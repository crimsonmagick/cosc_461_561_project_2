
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
	mov    rdi,QWORD PTR [rsp+0xa0]
	mov    r14,rdx
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    rbp,rcx
	mov    r12,QWORD PTR [rsp+0xa8]
	mov    esi,r8d
	mov    r15,QWORD PTR [rsp+0xa8]
	mov    rdx,r12
	mov    rdi,QWORD PTR [rdi]
	mov    ebx,DWORD PTR [rbx]
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x80],0x0
	call   
	mov    r13,QWORD PTR [rsp+0xa8]
	mov    rcx,rdi
	mov    rdx,r13
	call   
	mov    rdx,r15
	mov    QWORD PTR [rsp+0x20],r12
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x28],r13
	call   
	mov    rdx,r15
	mov    rcx,r13
	call   
	test   esi,esi
	je     
	mov    rdi,QWORD PTR [rsp+0x98]
	dec    esi
	test   ebx,ebx
	jne    
	mov    r8,QWORD PTR [rsp+0x90]
	lea    rcx,[rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    r9,rdi
	call   
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rdx,r15
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rcx,r12
	call   
	mov    rdx,r15
	mov    rcx,r13
	call   
	mov    edx,DWORD PTR [rsp+0x80]
	inc    edx
	mov    DWORD PTR [rsp+0x80],edx
	jmp    
	mov    edx,DWORD PTR [rsp+0x80]
	movsxd rax,ebx
	movzx  ecx,BYTE PTR [r15+rax*1]
	xor    cl,BYTE PTR [rbp+0x0]
	inc    rbp
	mov    BYTE PTR [r14],cl
	inc    r14
	inc    ebx
	and    ebx,0x7
	test   esi,esi
	jne    
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,r12
	mov    rdi,QWORD PTR [rax]
	mov    rdx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,r13
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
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
	...
