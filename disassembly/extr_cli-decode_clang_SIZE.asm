
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r12,rcx
	mov    rbp,rdx
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsi],rcx
	mov    QWORD PTR [rdx],rcx
	mov    QWORD PTR [r12],rcx
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	mov    ebx,r13d
	neg    ebx
	mov    r15,r13
	mov    r14,r13
	jmp    
	inc    r14
	inc    r15
	dec    ebx
	movzx  eax,BYTE PTR [r14]
	cmp    eax,0x9
	je     
	cmp    eax,0x20
	je     
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x30],rcx
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x18],rbp
	movsx  edi,al
	call   
	test   rax,rax
	je     
	mov    al,BYTE PTR [r14+r13*1+0x1]
	inc    r13
	test   al,al
	jne    
	jmp    
	movzx  eax,BYTE PTR [r14+r13*1]
	cmp    eax,0x2d
	je     
	cmp    eax,0x5f
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    eax,0x3f
	ja     
	mov    eax,eax
	movabs rcx,0x8000800200000000
	bt     rcx,rax
	jb     
	test   r13,r13
	je     
	add    r13,r14
	mov    rbp,r13
	sub    rbp,r15
	lea    edi,[rbp+0x1]
	call   
	mov    r15,rax
	mov    QWORD PTR [rsp+0x8],rbp
	test   ebp,ebp
	jle    
	lea    eax,[rbx+r13*1]
	xor    ecx,ecx
	mov    dl,BYTE PTR [r14+rcx*1]
	mov    BYTE PTR [r15+rcx*1],dl
	inc    rcx
	cmp    rax,rcx
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	movsxd rax,esi
	mov    BYTE PTR [r15+rax*1],0x0
	mov    QWORD PTR [r12],0x0
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    rdi,r15
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    ecx,0x1
	lea    r8,[rsp+0x3c]
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	mov    rbp,QWORD PTR [rsp+0x18]
	je     
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	mov    QWORD PTR [rsp+0x20],r12
	cmp    DWORD PTR [rsp+0x8],0x0
	jle    
	add    ebx,r13d
	xor    r12d,r12d
	mov    r14b,BYTE PTR [r15+r12*1]
	movsx  ebp,r14b
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    r14d,eax
	mov    BYTE PTR [r15+r12*1],r14b
	inc    r12
	cmp    rbx,r12
	jne    
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    ecx,0x1
	lea    r8,[rsp+0x3c]
	call   
	mov    r12,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [r12],rax
	mov    rbp,QWORD PTR [rsp+0x18]
	lea    rcx,[rax-0x1]
	cmp    rcx,0xfffffffffffffffd
	ja     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [r12]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rcx,QWORD PTR [r12]
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
