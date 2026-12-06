
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r15,rdi
	call   
	mov    r14,rax
	mov    rdi,r15
	mov    rsi,rbx
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    r12d,eax
	mov    rdi,QWORD PTR [r14+r12*8]
	mov    r13d,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	mov    ebp,r13d
	movsxd rcx,r13d
	add    rcx,rax
	lea    r13,[r14+rcx*8]
	mov    rdi,r15
	call   
	cmp    r13,rax
	jbe    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[r14+r12*8]
	mov    rsi,rbx
	call   
	mov    rcx,rax
	mov    eax,ebp
	add    eax,ecx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
