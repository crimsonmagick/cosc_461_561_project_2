
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rbx,rcx
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsi],0x0
	mov    QWORD PTR [rdx],0x0
	mov    QWORD PTR [rcx],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rcx
	mov    QWORD PTR [rsp+0x10],rdx
	jmp    
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x30],rax
	mov    r13d,r12d
	neg    r13d
	mov    r14,r12
	mov    r15,r12
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	inc    r15
	inc    r14
	dec    r13d
	movzx  eax,BYTE PTR [r15]
	cmp    eax,0x9
	je     
	cmp    eax,0x20
	je     
	movzx  eax,BYTE PTR [r15]
	mov    r12,r15
	jmp    
	movzx  eax,BYTE PTR [r12+0x1]
	inc    r12
	test   al,al
	je     
	movsx  edi,al
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [r12]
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
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x4],0x0
	cmp    r15,r12
	je     
	mov    rbp,r12
	sub    rbp,r14
	lea    edi,[rbp+0x1]
	call   
	mov    r14,rax
	mov    QWORD PTR [rsp+0x8],rbp
	test   ebp,ebp
	jle    
	lea    eax,[r12+r13*1]
	xor    ecx,ecx
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [r15+rcx*1]
	mov    BYTE PTR [r14+rcx*1],dl
	inc    rcx
	cmp    rax,rcx
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	movsxd rax,esi
	mov    BYTE PTR [r14+rax*1],0x0
	mov    QWORD PTR [rbx],0x0
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    rdi,r14
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    ecx,0x1
	lea    r8,[rsp+0x3c]
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	mov    rbp,QWORD PTR [rsp+0x10]
	je     
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	cmp    DWORD PTR [rsp+0x8],0x0
	jle    
	add    r13d,r12d
	xor    ebx,ebx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [r14+rbx*1],bpl
	inc    rbx
	cmp    r13,rbx
	je     
	movzx  ebp,BYTE PTR [r14+rbx*1]
	movsx  r15d,bpl
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	mov    edi,r15d
	call   
	mov    ebp,eax
	jmp    
	xchg   ax,ax
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    ecx,0x1
	lea    r8,[rsp+0x3c]
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbx],rax
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax-0x1]
	cmp    rcx,0xfffffffffffffffd
	ja     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    DWORD PTR [rsp+0x4],0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
