
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rdi
	call   
	mov    ebx,eax
	lea    edi,[rbx+0x1]
	call   
	test   rax,rax
	je     
	test   ebx,ebx
	js     
	xor    r13d,r13d
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x10],r15
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],rbx
	jmp    
	mov    BYTE PTR [rax+r14*1],dl
	mov    r13d,ecx
	cmp    r13d,ebx
	jg     
	movsxd rsi,r13d
	lea    rcx,[rsi+0x1]
	movzx  edx,BYTE PTR [r15+rsi*1]
	cmp    dl,0x25
	setne  dil
	lea    r13d,[rsi+0x3]
	cmp    r13d,ebx
	setg   r8b
	or     r8b,dil
	movsxd r14,r9d
	je     
	inc    r9d
	cmp    dl,0x2b
	jne    
	mov    BYTE PTR [rax+r14*1],0x20
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ebx,BYTE PTR [r15+rcx*1]
	movzx  r15d,BYTE PTR [r15+rsi*1+0x2]
	movsx  ebp,bl
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	movsx  r12d,r15b
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    ebp,eax
	mov    edi,r12d
	call   
	xor    edx,edx
	cmp    bpl,0x3a
	setge  sil
	mov    ecx,0xd0
	cmp    al,0x3a
	jl     
	mov    ecx,0xa9
	mov    dl,sil
	lea    edx,[rdx+rdx*8]
	add    dl,bpl
	add    cl,al
	shl    dl,0x4
	add    dl,cl
	lea    r9d,[r14+0x1]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rax+r14*1],dl
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rax+r14*1],0x25
	mov    BYTE PTR [rax+r14*1+0x1],bl
	lea    r9d,[r14+0x3]
	mov    BYTE PTR [rax+r14*1+0x2],r15b
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	cmp    r13d,ebx
	jle    
	jmp    
	xor    eax,eax
	ret
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
