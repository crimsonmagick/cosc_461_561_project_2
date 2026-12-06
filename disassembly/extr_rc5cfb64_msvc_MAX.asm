
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	push   rbx
	push   rbp
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    edi,r8d
	mov    r14,rdx
	mov    r15,rcx
	mov    ebx,DWORD PTR [rbp+0x0]
	test   r8d,r8d
	je     
	cmp    DWORD PTR [rsp+0x80],0x0
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x50],rsi
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12d,DWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13d,DWORD PTR [rsp+0x80]
	je     
	nop    DWORD PTR [rax]
	dec    edi
	test   ebx,ebx
	jne    
	mov    edx,r12d
	mov    rcx,rsi
	call   
	mov    edx,r13d
	mov    DWORD PTR [rsp+0x70],r12d
	mov    rcx,rsi
	call   
	mov    rdx,rbp
	mov    DWORD PTR [rsp+0x74],r13d
	lea    rcx,[rsp+0x70]
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    rdx,rsi
	call   
	mov    ecx,DWORD PTR [rsp+0x74]
	mov    rdx,rsi
	call   
	movsxd rcx,ebx
	movzx  eax,BYTE PTR [rsi+rcx*1]
	xor    al,BYTE PTR [r15]
	inc    r15
	mov    BYTE PTR [r14],al
	inc    r14
	inc    ebx
	mov    BYTE PTR [rsi+rcx*1],al
	and    ebx,0x7
	test   edi,edi
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	dec    edi
	test   ebx,ebx
	jne    
	mov    edx,r12d
	mov    rcx,rsi
	call   
	mov    edx,r13d
	mov    DWORD PTR [rsp+0x70],r12d
	mov    rcx,rsi
	call   
	mov    rdx,rbp
	mov    DWORD PTR [rsp+0x74],r13d
	lea    rcx,[rsp+0x70]
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    rdx,rsi
	call   
	mov    ecx,DWORD PTR [rsp+0x74]
	mov    rdx,rsi
	call   
	movzx  edx,BYTE PTR [r15]
	inc    r15
	movsxd rax,ebx
	movzx  ecx,BYTE PTR [rsi+rax*1]
	mov    BYTE PTR [rsi+rax*1],dl
	xor    dl,cl
	mov    BYTE PTR [r14],dl
	inc    r14
	inc    ebx
	and    ebx,0x7
	test   edi,edi
	jne    
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rbp+0x0],ebx
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
