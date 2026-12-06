
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rbx,rcx
	mov    edx,0xc
	mov    rcx,r8
	mov    rsi,r9
	mov    r14,r8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    r8,QWORD PTR [r14]
	mov    r9,rsi
	mov    rdx,r14
	mov    rcx,rbx
	mov    DWORD PTR [r8+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8+0x4],eax
	mov    eax,DWORD PTR [rbx+0x30]
	mov    DWORD PTR [r8],eax
	mov    rbp,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x28],r15
	mov    QWORD PTR [rbx+0x20],r15
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   QWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    rdx,rdi
	mov    QWORD PTR [rbx],rax
	mov    rcx,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    esi,eax
	test   eax,eax
	je     
	cmp    rdi,r14
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],r15
	call   
	mov    QWORD PTR [rbx],r15
	mov    eax,esi
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
