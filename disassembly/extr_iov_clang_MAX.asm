
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdx
	mov    rbp,rdi
	test   esi,esi
	jle    
	mov    r12,r8
	mov    QWORD PTR [rsp+0x8],rcx
	mov    DWORD PTR [rsp+0x4],esi
	mov    eax,esi
	mov    QWORD PTR [rsp+0x10],rax
	xor    r13d,r13d
	mov    r15,rbp
	xor    ebx,ebx
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r15]
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [r15]
	sete   cl
	sub    r12,rax
	setne  dl
	or     dl,cl
	cmove  rbx,rax
	cmp    dl,0x1
	jne    
	inc    r13
	add    r15,0x10
	cmp    QWORD PTR [rsp+0x10],r13
	jne    
	mov    r13,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x4]
	jmp    
	xor    r13d,r13d
	xor    ebx,ebx
	mov    eax,r13d
	cmp    r13d,esi
	jge    
	movsxd rax,r13d
	movsxd rsi,esi
	mov    rdx,rax
	shl    rdx,0x4
	add    rbp,rdx
	sub    rax,rsi
	mov    edx,0x8
	xor    edi,edi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbp+rdx*1+0x0]
	add    rsi,rbx
	mov    QWORD PTR [r14+rdx*1],rsi
	mov    rsi,QWORD PTR [rbp+rdx*1-0x8]
	sub    rsi,rbx
	mov    QWORD PTR [r14+rdx*1-0x8],rsi
	add    rdx,0x10
	dec    rdi
	mov    ebx,0x0
	cmp    rax,rdi
	jne    
	mov    eax,r13d
	sub    eax,edi
	sub    eax,r13d
	mov    DWORD PTR [rcx],eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
