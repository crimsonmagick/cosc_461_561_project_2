
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdx+0x8]
	mov    r15,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,r9d
	mov    esi,r8d
	mov    r14,rdx
	mov    rbx,QWORD PTR [rax]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    r8d,0x2
	mov    rdx,rbx
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    ebx,DWORD PTR [r14]
	call   
	mov    r8d,eax
	mov    r9,rdi
	mov    edx,ebx
	mov    rcx,r15
	call   
	mov    edx,esi
	mov    rcx,r15
	call   
	mov    r9d,eax
	xor    r8d,r8d
	mov    rdx,rdi
	mov    rcx,r15
	call   
	mov    edx,ebp
	mov    rcx,r15
	call   
	mov    r9d,eax
	mov    r8d,0x1
	mov    rdx,rdi
	mov    rcx,r15
	call   
	mov    rdx,r14
	mov    rcx,r15
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
