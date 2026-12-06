
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rsp+0xa8]
	mov    esi,r8d
	mov    r14,rdx
	mov    r15,rcx
	mov    edi,DWORD PTR [rbp+0x0]
	test   r8d,r8d
	je     
	cmp    DWORD PTR [rsp+0xb0],0x0
	mov    r12,QWORD PTR [rsp+0xa0]
	mov    r13b,BYTE PTR [rsp+0xb0]
	mov    bpl,BYTE PTR [rsp+0xb0]
	mov    rbx,QWORD PTR [r12]
	je     
	dec    esi
	test   edi,edi
	jne    
	mov    dl,r13b
	mov    rcx,rbx
	call   
	mov    dl,bpl
	mov    rcx,rbx
	call   
	mov    r9,QWORD PTR [rsp+0x98]
	lea    rcx,[rsp+0xb0]
	mov    r8,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    BYTE PTR [rsp+0xb0],r13b
	mov    BYTE PTR [rsp+0xb1],bpl
	call   
	mov    r13b,BYTE PTR [rsp+0xb0]
	mov    rbx,QWORD PTR [r12]
	mov    cl,r13b
	mov    bpl,BYTE PTR [rsp+0xb1]
	mov    rdx,rbx
	call   
	mov    rdx,rbx
	mov    cl,bpl
	call   
	mov    rbx,QWORD PTR [r12]
	movsxd rcx,edi
	mov    al,BYTE PTR [rbx+rcx*1]
	xor    al,BYTE PTR [r15]
	inc    r15
	mov    BYTE PTR [r14],al
	inc    r14
	inc    edi
	mov    BYTE PTR [rbx+rcx*1],al
	and    edi,0x7
	test   esi,esi
	jne    
	jmp    
	dec    esi
	test   edi,edi
	jne    
	mov    dl,r13b
	mov    rcx,rbx
	call   
	mov    dl,bpl
	mov    rcx,rbx
	call   
	mov    r9,QWORD PTR [rsp+0x98]
	lea    rcx,[rsp+0xb0]
	mov    r8,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    BYTE PTR [rsp+0xb0],r13b
	mov    BYTE PTR [rsp+0xb1],bpl
	call   
	mov    r13b,BYTE PTR [rsp+0xb0]
	mov    rbx,QWORD PTR [r12]
	mov    cl,r13b
	mov    bpl,BYTE PTR [rsp+0xb1]
	mov    rdx,rbx
	call   
	mov    rdx,rbx
	mov    cl,bpl
	call   
	mov    rbx,QWORD PTR [r12]
	mov    dl,BYTE PTR [r15]
	inc    r15
	movsxd rax,edi
	mov    cl,BYTE PTR [rbx+rax*1]
	mov    BYTE PTR [rbx+rax*1],dl
	xor    dl,cl
	mov    BYTE PTR [r14],dl
	inc    r14
	inc    edi
	and    edi,0x7
	test   esi,esi
	jne    
	mov    rbp,QWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rbp+0x0],edi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
