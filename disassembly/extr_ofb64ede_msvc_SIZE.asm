
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rsp+0xa0]
	mov    r13,rdx
	mov    rdi,QWORD PTR [rsp+0xa8]
	mov    esi,r8d
	mov    rbp,QWORD PTR [rsp+0xa0]
	xor    r15d,r15d
	mov    r12,QWORD PTR [rsp+0xa0]
	mov    rdx,rbp
	mov    rbx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rdi]
	mov    rcx,rbx
	call   
	mov    r14,QWORD PTR [rsp+0xa0]
	mov    rcx,rbx
	mov    rdx,r14
	call   
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x28],r14
	call   
	mov    rdx,r12
	mov    rcx,r14
	call   
	test   esi,esi
	je     
	mov    rbx,QWORD PTR [rsp+0x88]
	dec    esi
	test   edi,edi
	jne    
	mov    r9,QWORD PTR [rsp+0x98]
	lea    rcx,[rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x90]
	mov    rdx,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rdx,r12
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rcx,rbp
	call   
	mov    rdx,r12
	mov    rcx,r14
	call   
	inc    r15d
	movsxd rax,edi
	mov    cl,BYTE PTR [r12+rax*1]
	mov    rax,QWORD PTR [rsp+0x70]
	xor    cl,BYTE PTR [rax]
	inc    rax
	mov    BYTE PTR [r13+0x0],cl
	inc    r13
	inc    edi
	mov    QWORD PTR [rsp+0x70],rax
	and    edi,0x7
	test   esi,esi
	jne    
	test   r15d,r15d
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,rbp
	mov    rbx,QWORD PTR [rax]
	mov    rdx,rbx
	call   
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rax],edi
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
