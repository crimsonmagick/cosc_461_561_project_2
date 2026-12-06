
<.text>:
	push   r15
	movsxd r15,edx
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,rcx
	push   rbp
	mov    ebp,edi
	xor    edi,edi
	push   rbx
	mov    rbx,r8
	sub    rsp,0x28
	test   r15d,r15d
	mov    rax,QWORD PTR [rcx]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,r9
	setg   dil
	mov    QWORD PTR [rsp+0x8],rax
	call   
	xor    edi,edi
	cmp    DWORD PTR [r13+0x0],0x0
	sete   dil
	call   
	mov    edi,0x1
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	sete   dil
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,0x1
	test   rax,rax
	je     
	xor    edi,edi
	cmp    rax,r14
	jb     
	movsxd rdx,r15d
	xor    edi,edi
	add    rdx,r14
	cmp    rdx,rax
	setae  dil
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x8],r14
	call   
	movsxd rdi,eax
	add    rdi,QWORD PTR [rsp+0x8]
	jmp    
	lea    rsi,[rsp+0x8]
	xor    edi,edi
	add    r14,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    rdi,r14
	jae    
	cmp    BYTE PTR [rdi],0x0
	jne    
	inc    rdi
	mov    QWORD PTR [rsp+0x8],rdi
	jmp    
	mov    DWORD PTR [r13+0x0],0x1
	jmp    
	lea    rsi,[rsp+0x10]
	call   
	movsxd rdi,eax
	add    rdi,QWORD PTR [rsp+0x8]
	neg    ebp
	sbb    rax,rax
	or     rax,0x1
	imul   rax,QWORD PTR [rsp+0x10]
	add    QWORD PTR [rbx],rax
	mov    QWORD PTR [r12],rdi
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
