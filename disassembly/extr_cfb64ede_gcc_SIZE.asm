
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x18],r8
	mov    r12,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x20],r9
	cmp    DWORD PTR [rsp+0x90],0x0
	mov    QWORD PTR [rsp],rax
	mov    rdi,QWORD PTR [r12]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp]
	mov    r15d,DWORD PTR [rax]
	lea    rax,[rsi+rdx*1]
	mov    QWORD PTR [rsp+0x8],rax
	je     
	cmp    r13,QWORD PTR [rsp+0x8]
	je     
	test   r15d,r15d
	jne    
	movzx  esi,bl
	mov    QWORD PTR [rsp+0x28],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	movzx  esi,bpl
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rdi,[rsp+0x36]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rsp+0x36],bl
	mov    BYTE PTR [rsp+0x37],bpl
	call   
	movzx  edi,BYTE PTR [rsp+0x36]
	mov    rsi,QWORD PTR [r12]
	mov    bpl,BYTE PTR [rsp+0x37]
	mov    QWORD PTR [rsp+0x28],rsi
	mov    ebx,edi
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	movzx  edi,bpl
	call   
	mov    rdi,QWORD PTR [r12]
	movsxd rax,r15d
	lea    r8d,[r15+0x1]
	mov    dl,BYTE PTR [r14]
	inc    r13
	xor    dl,BYTE PTR [rdi+rax*1]
	and    r8d,0x7
	inc    r14
	mov    BYTE PTR [r13-0x1],dl
	mov    r15d,r8d
	mov    BYTE PTR [rdi+rax*1],dl
	jmp    
	test   r15d,r15d
	jne    
	movzx  esi,bl
	mov    QWORD PTR [rsp+0x28],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	movzx  esi,bpl
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rdi,[rsp+0x36]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rsp+0x36],bl
	mov    BYTE PTR [rsp+0x37],bpl
	call   
	movzx  edi,BYTE PTR [rsp+0x36]
	mov    rsi,QWORD PTR [r12]
	mov    bpl,BYTE PTR [rsp+0x37]
	mov    QWORD PTR [rsp+0x28],rsi
	mov    ebx,edi
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	movzx  edi,bpl
	call   
	mov    rdi,QWORD PTR [r12]
	movsxd rdx,r15d
	mov    al,BYTE PTR [r14]
	inc    r13
	lea    r8d,[r15+0x1]
	mov    cl,BYTE PTR [rdi+rdx*1]
	and    r8d,0x7
	inc    r14
	mov    BYTE PTR [rdi+rdx*1],al
	mov    r15d,r8d
	xor    eax,ecx
	mov    BYTE PTR [r13-0x1],al
	cmp    r13,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rax],r15d
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
