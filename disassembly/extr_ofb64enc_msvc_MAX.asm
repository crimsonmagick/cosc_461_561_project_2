
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],r9
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    r15,rdx
	mov    rbx,QWORD PTR [rsp+0x98]
	mov    r12,rcx
	mov    rbp,QWORD PTR [rsp+0x98]
	mov    r14d,r8d
	mov    r13,QWORD PTR [rsp+0x98]
	mov    rdx,rbp
	mov    rdi,QWORD PTR [rdi]
	mov    ebx,DWORD PTR [rbx]
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x80],0x0
	call   
	mov    rsi,QWORD PTR [rsp+0x98]
	mov    rcx,rdi
	mov    rdx,rsi
	call   
	mov    rdx,r13
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x28],rsi
	call   
	mov    rdx,r13
	mov    rcx,rsi
	call   
	test   r14d,r14d
	je     
	mov    rdi,QWORD PTR [rsp+0x88]
	dec    r14d
	test   ebx,ebx
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,r13
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,r13
	call   
	mov    edx,DWORD PTR [rsp+0x80]
	inc    edx
	mov    DWORD PTR [rsp+0x80],edx
	jmp    
	mov    edx,DWORD PTR [rsp+0x80]
	movsxd rax,ebx
	movzx  ecx,BYTE PTR [rax+r13*1]
	xor    cl,BYTE PTR [r12]
	inc    r12
	mov    BYTE PTR [r15],cl
	inc    r15
	inc    ebx
	and    ebx,0x7
	test   r14d,r14d
	jne    
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rax]
	mov    rdx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rax],ebx
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
