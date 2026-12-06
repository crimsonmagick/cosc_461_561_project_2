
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
	movzx  r15d,BYTE PTR [rax]
	movzx  ecx,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rsp+0xf],cl
	movzx  r14d,BYTE PTR [rax+0x2]
	mov    r13d,0x1
	xor    r12d,r12d
	movsx  ebx,r15b
	mov    QWORD PTR [rsp+0x10],0x0
	mov    BYTE PTR [rsp+0xe],r15b
	nop    WORD PTR [rax+rax*1+0x0]
	test   r13d,r13d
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
	test   r14b,r14b
	setne  al
	cmp    QWORD PTR [rsp+0x38],0x0
	setne  cl
	and    cl,al
	xor    r13d,r13d
	cmp    cl,0x1
	jne    
	mov    r15,r12
	xor    r12d,r12d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,rbp
	lea    rcx,[r12+rbp*1]
	inc    rcx
	inc    r12
	cmp    rcx,rax
	jae    
	cmp    BYTE PTR [rbp+r12*1+0x0],r14b
	jne    
	lea    rsi,[r12+rbp*1]
	mov    rdi,rbp
	mov    edx,ebx
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x38],r12
	xor    r13d,r13d
	or     r12,r15
	mov    r12,r15
	sete   r13b
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,r15
	movzx  r15d,BYTE PTR [rsp+0xe]
	mov    rax,QWORD PTR [rsp+0x38]
	test   rax,rax
	movzx  ecx,BYTE PTR [rsp+0xf]
	je     
	cmp    BYTE PTR [rbp+rax*1-0x1],0xa
	jne    
	dec    rax
	mov    QWORD PTR [rsp+0x38],rax
	test   cl,cl
	mov    esi,ecx
	setne  cl
	mov    rax,QWORD PTR [rsp+0x38]
	test   rax,rax
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	cmp    BYTE PTR [rbp+rax*1-0x1],sil
	jne    
	lea    rsi,[rax+rbp*1]
	dec    rsi
	mov    rdi,rbp
	mov    edx,ebx
	call   
	test   eax,eax
	jne    
	dec    QWORD PTR [rsp+0x38]
	mov    r13d,0x1
	nop    WORD PTR [rax+rax*1+0x0]
	test   r12,r12
	setne  cl
	mov    rax,QWORD PTR [rsp+0x38]
	test   rax,rax
	jne    
	or     cl,r13b
	jne    
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rsi,[rcx+rax*1]
	inc    rsi
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    r12,QWORD PTR [rsp+0x10]
	add    rdi,r12
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rsi,rbp
	mov    rbp,rax
	call   
	add    r12,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x10],r12
	mov    BYTE PTR [rbp+r12*1+0x0],0x0
	mov    r12,rbp
	jmp    
	test   r12,r12
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rsp+0x24]
	and    eax,ebp
	je     
	test   r15b,r15b
	je     
	mov    rdi,r12
	mov    esi,ebx
	call   
	test   rax,rax
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x10]
	je     
	xor    ecx,ecx
	mov    rdx,r12
	mov    rax,r12
	movzx  r10d,BYTE PTR [rsp+0xf]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	test   sil,sil
	je     
	cmp    BYTE PTR [rdx],0x0
	je     
	movzx  esi,BYTE PTR [rdx]
	nop    WORD PTR [rax+rax*1+0x0]
	test   sil,sil
	sete   dil
	je     
	cmp    sil,r15b
	je     
	mov    BYTE PTR [rax],sil
	inc    rax
	movzx  esi,BYTE PTR [rdx+0x1]
	inc    rdx
	jmp    
	nop    DWORD PTR [rax]
	test   dil,dil
	jne    
	movzx  edi,BYTE PTR [rdx+0x1]
	test   dil,dil
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	and    r8d,ebp
	cmp    dil,r14b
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
	cmp    dil,r14b
	cmove  r9d,r8d
	test   r9d,r9d
	jne    
	mov    BYTE PTR [rax],sil
	inc    rax
	movzx  esi,BYTE PTR [rdx+0x1]
	add    rdx,0x2
	mov    BYTE PTR [rax],sil
	inc    rax
	mov    sil,0x1
	test   sil,sil
	jne    
	mov    BYTE PTR [rax],0x0
	mov    rdi,r12
	call   
	test   rbx,rbx
	jne    
	jmp    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x10]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    rax,r12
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
	xor    r12d,r12d
	jmp    
	call   
