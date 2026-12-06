
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x24],r8d
	mov    QWORD PTR [rsp+0x30],rdx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x28],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	test   rcx,rcx
	lea    rax,[rip+0x0]        # 
	cmovne rax,rcx
	mov    r15b,BYTE PTR [rax]
	mov    cl,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rsp+0x7],cl
	mov    r13b,BYTE PTR [rax+0x2]
	mov    r14d,0x1
	mov    QWORD PTR [rsp+0x10],0x0
	movsx  ebx,r15b
	mov    QWORD PTR [rsp+0x8],0x0
	test   r14d,r14d
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	je     
	inc    QWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    rsi,[rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	test   r13b,r13b
	setne  cl
	mov    rax,QWORD PTR [rsp+0x38]
	test   rax,rax
	setne  dl
	and    dl,cl
	xor    r14d,r14d
	cmp    dl,0x1
	jne    
	xor    r12d,r12d
	cmp    BYTE PTR [rbp+r12*1+0x0],r13b
	jne    
	lea    rsi,[r12+rbp*1]
	mov    rdi,rbp
	mov    edx,ebx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	lea    rcx,[rax+rbp*1]
	lea    rdx,[r12+rbp*1]
	inc    rdx
	inc    r12
	cmp    rdx,rcx
	jb     
	mov    r12,rax
	test   r12,r12
	je     
	cmp    BYTE PTR [rbp+r12*1-0x1],0xa
	jne    
	dec    r12
	mov    QWORD PTR [rsp+0x38],r12
	mov    dl,BYTE PTR [rsp+0x7]
	test   dl,dl
	setne  al
	test   r12,r12
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	cmp    BYTE PTR [rbp+r12*1-0x1],dl
	jne    
	lea    rsi,[r12+rbp*1]
	dec    rsi
	mov    rdi,rbp
	mov    edx,ebx
	call   
	mov    r12,QWORD PTR [rsp+0x38]
	test   eax,eax
	jne    
	dec    r12
	mov    QWORD PTR [rsp+0x38],r12
	mov    r14d,0x1
	jmp    
	xor    r12d,r12d
	cmp    QWORD PTR [rsp+0x10],0x0
	setne  al
	test   r12,r12
	jne    
	or     al,r14b
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rsi,[rax+r12*1]
	inc    rsi
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    r12,QWORD PTR [rsp+0x8]
	add    rdi,r12
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rsi,rbp
	mov    rbp,rax
	call   
	add    r12,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x8],r12
	mov    BYTE PTR [rbp+r12*1+0x0],0x0
	mov    QWORD PTR [rsp+0x10],rbp
	jmp    
	mov    QWORD PTR [rsp+0x38],r12
	xor    r14d,r14d
	mov    rax,QWORD PTR [rsp+0x10]
	or     rax,r12
	sete   r14b
	jmp    
	mov    r14,QWORD PTR [rsp+0x10]
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rsp+0x24]
	and    eax,ebp
	je     
	test   r15b,r15b
	je     
	mov    rdi,r14
	mov    esi,ebx
	call   
	test   rax,rax
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x8]
	je     
	mov    sil,BYTE PTR [r14]
	mov    rax,r14
	test   sil,sil
	mov    r10b,BYTE PTR [rsp+0x7]
	je     
	xor    ecx,ecx
	mov    rax,r14
	mov    rdx,r14
	cmp    sil,r15b
	jne    
	mov    esi,r15d
	jmp    
	mov    BYTE PTR [rax],sil
	inc    rax
	mov    sil,BYTE PTR [rdx+0x1]
	inc    rdx
	test   sil,sil
	je     
	cmp    sil,r15b
	jne    
	test   sil,sil
	je     
	mov    dil,BYTE PTR [rdx+0x1]
	test   dil,dil
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	and    r8d,ebp
	cmp    dil,r13b
	cmovne r8d,ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	and    r9d,ebp
	cmp    dil,r10b
	cmovne r9d,ecx
	add    r9d,r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	and    r8d,ebp
	cmp    dil,r15b
	cmovne r8d,ecx
	add    r8d,r9d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	and    r9d,ebp
	cmp    dil,r15b
	cmove  r9d,r8d
	cmp    dil,r10b
	cmove  r9d,r8d
	cmp    dil,r13b
	cmove  r9d,r8d
	test   r9d,r9d
	jne    
	mov    BYTE PTR [rax],sil
	inc    rax
	mov    dil,BYTE PTR [rdx+0x1]
	mov    BYTE PTR [rax],dil
	inc    rax
	mov    sil,BYTE PTR [rdx+0x2]
	add    rdx,0x2
	test   sil,sil
	jne    
	mov    BYTE PTR [rax],0x0
	mov    rdi,r14
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x8]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    rax,r14
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r12
	call   
	xor    r14d,r14d
	jmp    
	call   
