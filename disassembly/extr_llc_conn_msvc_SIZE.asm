
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r12,r8
	mov    rdi,rcx
	lea    r8,[rsp+0x68]
	call   
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	mov    rcx,rdi
	xor    r14d,r14d
	call   
	mov    rsi,rax
	lea    rcx,[rax+0x4]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    rbx,rax
	call   
	mov    rdx,r12
	mov    rcx,rbp
	call   
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	xor    r12d,r12d
	call   
	lea    rcx,[rsi+0x4]
	mov    DWORD PTR [rsi],eax
	inc    r14
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	test   r14,r14
	jle    
	mov    eax,DWORD PTR [rsi]
	inc    eax
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],edx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
