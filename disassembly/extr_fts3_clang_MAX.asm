
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,r9
	mov    r14,r8
	mov    rbx,rcx
	mov    r13d,edx
	mov    r12,rsi
	mov    DWORD PTR [rsp+0xc],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x18],rax
	xor    edi,edi
	test   edx,edx
	setg   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [r15],0x0
	sete   dil
	call   
	mov    ebp,0x1
	cmp    QWORD PTR [rsp+0x18],0x0
	mov    edi,0x1
	jne    
	xor    edi,edi
	cmp    QWORD PTR [r14],0x0
	sete   dil
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	movsxd r13,r13d
	test   rax,rax
	je     
	cmp    rax,r12
	setae  cl
	lea    rdx,[r12+r13*1]
	cmp    rax,rdx
	setbe  al
	and    al,cl
	movzx  ebp,al
	mov    edi,ebp
	call   
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	lea    rsi,[rsp+0x18]
	xor    edi,edi
	call   
	add    r12,r13
	mov    rdi,QWORD PTR [rsp+0x18]
	cmp    rdi,r12
	jae    
	sub    r12,rdi
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rdi],0x0
	jne    
	inc    rdi
	mov    QWORD PTR [rsp+0x18],rdi
	dec    r12
	jne    
	mov    DWORD PTR [r15],0x1
	jmp    
	mov    QWORD PTR [rsp+0x18],r12
	mov    rdi,r12
	mov    rsi,r14
	call   
	cdqe
	add    QWORD PTR [rsp+0x18],rax
	jmp    
	lea    rsi,[rsp+0x10]
	call   
	cdqe
	add    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,rax
	neg    rcx
	cmp    DWORD PTR [rsp+0xc],0x0
	cmove  rcx,rax
	add    QWORD PTR [r14],rcx
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
