
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	mov    eax,DWORD PTR [rbp+0x60]
	mov    r14,rdx
	test   eax,eax
	mov    r15,rcx
	mov    ebx,0x2
	mov    rdx,r8
	mov    rcx,r14
	cmovne ebx,eax
	mov    rsi,r9
	mov    rdi,r8
	call   
	mov    r12d,0x1
	mov    DWORD PTR [rbp-0x20],eax
	mov    edx,r12d
	mov    DWORD PTR [rbp-0x1c],eax
	mov    ecx,r12d
	call   
	mov    edx,r12d
	mov    QWORD PTR [rbp-0x10],rax
	mov    ecx,r12d
	call   
	lea    r12,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ebx
	lea    r9,[rbp-0x10]
	mov    QWORD PTR [rsp+0x20],r12
	lea    r8,[rbp-0x1c]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdx,rdi
	mov    rcx,r14
	call   
	lea    r9,[rbp-0x18]
	mov    DWORD PTR [rsp+0x28],ebx
	lea    r8,[rbp-0x20]
	mov    QWORD PTR [rsp+0x20],r12
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rbp-0x1c],eax
	jge    
	mov    r8,QWORD PTR [rbp-0x18]
	cmp    BYTE PTR [r8],0x0
	je     
	lea    rax,[rbp+0x60]
	mov    r9,rsi
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x10]
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    r9,rsi
	mov    r8,rdi
	mov    rcx,r14
	call   
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
