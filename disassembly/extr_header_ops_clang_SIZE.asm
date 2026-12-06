
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    r12,rdi
	call   
	mov    r15,rax
	mov    rdi,r12
	mov    rsi,r14
	call   
	test   eax,eax
	js     
	mov    ebx,eax
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    r13d,ebx
	mov    rdi,QWORD PTR [r15+r13*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	movsxd rcx,ebx
	add    rcx,rax
	lea    rbp,[r15+rcx*8]
	mov    rdi,r12
	call   
	cmp    rbp,rax
	jbe    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[r15+r13*8]
	mov    rsi,r14
	call   
	add    ebx,eax
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
