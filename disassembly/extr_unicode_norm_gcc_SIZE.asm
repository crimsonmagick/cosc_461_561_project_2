
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x48
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	movsx  edi,BYTE PTR [rbp+0x0]
	test   dil,dil
	je     
	call   
	inc    rbp
	add    r12d,eax
	jmp    
	lea    r13d,[r12+0x1]
	mov    edi,r13d
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	je     
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x2c],ecx
	movsx  edi,BYTE PTR [rbx]
	test   dil,dil
	je     
	lea    rsi,[rsp+0x30]
	lea    rdx,[rsp+0x2c]
	inc    rbx
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x30]
	movsxd rax,r12d
	xor    edi,edi
	mov    ebx,0x1
	mov    BYTE PTR [rdx+rax*1],0x0
	cmp    DWORD PTR [rsp+0x2c],r12d
	sete   dil
	call   
	cmp    r12d,ebx
	jle    
	mov    rax,QWORD PTR [rsp+0x30]
	movsxd rbp,ebx
	movsx  edi,BYTE PTR [rax+rbp*1-0x1]
	mov    r14b,BYTE PTR [rax+rbp*1]
	call   
	movsx  edi,r14b
	mov    r15,rax
	call   
	test   r15,r15
	je     
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	je     
	mov    eax,DWORD PTR [r15]
	test   eax,eax
	je     
	cmp    edx,eax
	jge    
	mov    rdx,QWORD PTR [rsp+0x30]
	cmp    ebx,0x1
	lea    rax,[rdx+rbp*1-0x1]
	mov    dl,BYTE PTR [rdx+rbp*1]
	mov    cl,BYTE PTR [rax]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax+rbp*1],cl
	lea    eax,[rbx-0x2]
	cmovg  ebx,eax
	inc    ebx
	jmp    
	mov    edi,r13d
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    r13,rax
	test   rax,rax
	jne    
	call   
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rdx
	jmp    
	mov    r14b,BYTE PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rax
	mov    ebx,0x1
	mov    r10d,0x1
	mov    r15d,0xffffffff
	mov    BYTE PTR [rax],r14b
	xor    eax,eax
	mov    DWORD PTR [rsp+0x10],eax
	cmp    r12d,r10d
	jle    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x18],r10
	movsx  esi,BYTE PTR [rax+r10*1]
	mov    edi,esi
	mov    DWORD PTR [rsp+0x14],esi
	mov    ebp,esi
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    r10,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	cmp    r15d,ecx
	jge    
	jmp    
	test   r15d,r15d
	jns    
	xor    ecx,ecx
	lea    rdx,[rsp+0x2b]
	movsx  edi,r14b
	mov    QWORD PTR [rsp+0x18],r10
	mov    DWORD PTR [rsp+0x14],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    r10,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	mov    bpl,BYTE PTR [rsp+0x2b]
	movsxd rax,DWORD PTR [rsp+0x10]
	mov    ecx,r15d
	mov    BYTE PTR [r13+rax*1+0x0],bpl
	jmp    
	test   ecx,ecx
	jne    
	movsxd rax,ebx
	mov    DWORD PTR [rsp+0x10],ebx
	mov    ecx,0xffffffff
	inc    ebx
	mov    BYTE PTR [r13+rax*1+0x0],bpl
	jmp    
	movsxd rax,ebx
	inc    ebx
	mov    BYTE PTR [r13+rax*1+0x0],bpl
	mov    ebp,r14d
	inc    r10
	mov    r14d,ebp
	mov    r15d,ecx
	jmp    
	movsxd rbx,ebx
	mov    BYTE PTR [r13+rbx*1+0x0],0x0
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
