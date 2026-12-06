
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	mov    rsi,rbp
	mov    rdi,r12
	mov    r13,rax
	call   
	test   eax,eax
	js     
	mov    ebx,eax
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    eax,eax
	lea    r14,[r13+rax*8+0x0]
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    ecx,DWORD PTR [rdx+rax*4]
	add    ecx,ebx
	movsxd rax,ecx
	lea    r13,[r13+rax*8+0x0]
	call   
	cmp    rax,r13
	jae    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rsi,rbp
	mov    rdi,r14
	call   
	add    ebx,eax
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
