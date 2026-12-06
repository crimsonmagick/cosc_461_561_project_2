
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rdi
	push   r12
	push   r13
	push   r14
	sub    rsp,0x40
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    r14,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r13,rcx
	mov    rbp,r9
	movzx  r12d,r8w
	lea    rcx,[rdi+0x18]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    QWORD PTR [rsp+0x70],rsi
	mov    edx,0x18
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x78],r15
	call   
	mov    rcx,r13
	mov    rsi,rax
	call   
	mov    QWORD PTR [rsi+0x10],rax
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [r14]
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rsi+0x8],rax
	call   
	mov    QWORD PTR [rsi],rax
	test   rbp,rbp
	je     
	mov    r8,rdi
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0xa0]
	mov    rdx,rbx
	mov    r15d,DWORD PTR [rsp+0x98]
	mov    r9,rsi
	mov    r8d,r15d
	movzx  ecx,r12w
	call   
	cmp    r12w,WORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsp+0x30],rsi
	mov    r9,rdi
	mov    DWORD PTR [rsp+0x28],r15d
	mov    r8,rbp
	mov    rdx,r13
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,r14
	call   
	mov    rcx,rbx
	call   
	mov    r15,QWORD PTR [rsp+0x78]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
