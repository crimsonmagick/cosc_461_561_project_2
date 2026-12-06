
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,edx
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x10],rdi
	movsxd r13,DWORD PTR [rdi]
	xor    edi,edi
	test   rsi,rsi
	setne  dil
	call   
	mov    QWORD PTR [rsp+0x8],r15
	test   r13,r13
	jle    
	movsxd rax,ebp
	mov    r15,QWORD PTR [rsp+0x8]
	lea    rbx,[r15+rax*4]
	xor    eax,eax
	mov    ebp,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,r12d
	mov    ecx,ebp
	call   
	mov    r15,rax
	mov    ebp,r12d
	xor    edi,edi
	cmp    r15,rbx
	setbe  dil
	call   
	mov    eax,r14d
	cmp    r14d,r13d
	jge    
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    ecx,eax
	mov    r12d,DWORD PTR [rdx+rcx*4]
	lea    r14d,[rax+0x1]
	cmp    r13d,r14d
	cmovg  r14d,r13d
	inc    rcx
	cmp    rcx,r13
	jae    
	cmp    DWORD PTR [rdx+rcx*4],r12d
	je     
	mov    r14d,ecx
	mov    edi,r14d
	sub    edi,eax
	mov    rsi,r15
	test   r12d,r12d
	jne    
	call   
	mov    r15,rax
	jmp    
	sub    r15,QWORD PTR [rsp+0x8]
	shr    r15,0x2
	mov    eax,r15d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
