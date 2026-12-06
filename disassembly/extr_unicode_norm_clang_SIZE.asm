
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    al,BYTE PTR [rdi]
	test   al,al
	je     
	lea    rbx,[r14+0x1]
	xor    r13d,r13d
	movsx  edi,al
	call   
	add    r13d,eax
	mov    al,BYTE PTR [rbx]
	inc    rbx
	test   al,al
	jne    
	jmp    
	xor    r13d,r13d
	lea    ebx,[r13+0x1]
	mov    edi,ebx
	call   
	mov    QWORD PTR [rsp+0x28],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x24],0x0
	mov    cl,BYTE PTR [r14]
	test   cl,cl
	je     
	inc    r14
	lea    r15,[rsp+0x28]
	lea    r12,[rsp+0x24]
	movsx  edi,cl
	mov    rsi,r15
	mov    rdx,r12
	call   
	mov    cl,BYTE PTR [r14]
	inc    r14
	test   cl,cl
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	movsxd rcx,r13d
	mov    BYTE PTR [rax+rcx*1],0x0
	xor    edi,edi
	cmp    r13d,DWORD PTR [rsp+0x24]
	sete   dil
	call   
	cmp    r13d,0x2
	jl     
	mov    r15d,0x1
	mov    rax,QWORD PTR [rsp+0x28]
	movsxd r12,r15d
	movsx  edi,BYTE PTR [rax+r12*1-0x1]
	movsx  ebp,BYTE PTR [rax+r12*1]
	call   
	mov    r14,rax
	mov    edi,ebp
	call   
	test   r14,r14
	je     
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [r14]
	test   ecx,ecx
	je     
	cmp    ecx,eax
	jle    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    cl,BYTE PTR [rax+r12*1-0x1]
	mov    dl,BYTE PTR [rax+r12*1]
	mov    BYTE PTR [rax+r12*1-0x1],dl
	mov    rax,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rax+r12*1],cl
	mov    r15d,r12d
	sub    r15d,0x2
	cmovl  r15d,r12d
	inc    r15d
	cmp    r15d,r13d
	jl     
	mov    edi,ebx
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	test   rax,rax
	je     
	mov    rbp,rax
	mov    r15b,BYTE PTR [rdi]
	mov    BYTE PTR [rax],r15b
	mov    eax,0x1
	cmp    r13d,0x2
	jl     
	mov    eax,r13d
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x4],0x0
	mov    ebx,0xffffffff
	mov    r14d,0x1
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rax,QWORD PTR [rsp+0x28]
	mov    r12b,BYTE PTR [rax+r14*1]
	movsx  ebp,r12b
	mov    edi,ebp
	call   
	mov    r13d,0x0
	test   rax,rax
	je     
	mov    r13d,DWORD PTR [rax]
	cmp    ebx,r13d
	jge    
	movsx  edi,r15b
	mov    esi,ebp
	lea    rdx,[rsp+0x23]
	call   
	test   rax,rax
	je     
	mov    r15b,BYTE PTR [rsp+0x23]
	movsxd rax,DWORD PTR [rsp+0x4]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rbp+rax*1+0x0],r15b
	jmp    
	mov    rcx,QWORD PTR [rsp+0x8]
	movsxd rax,ecx
	inc    ecx
	test   r13d,r13d
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rbp+rax*1+0x0],r12b
	movzx  edx,r12b
	movzx  r15d,r15b
	cmove  r15d,edx
	mov    edx,DWORD PTR [rsp+0x4]
	cmove  edx,eax
	mov    DWORD PTR [rsp+0x4],edx
	cmp    r13d,0x1
	mov    ebx,0x0
	sbb    ebx,ebx
	or     ebx,r13d
	mov    eax,ecx
	mov    QWORD PTR [rsp+0x8],rax
	inc    r14
	cmp    QWORD PTR [rsp+0x18],r14
	jne    
	movsxd rax,DWORD PTR [rsp+0x8]
	mov    BYTE PTR [rbp+rax*1+0x0],0x0
	mov    rdi,QWORD PTR [rsp+0x28]
	jmp    
	xor    ebp,ebp
	jmp    
	xor    ebp,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    rax,rbp
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
