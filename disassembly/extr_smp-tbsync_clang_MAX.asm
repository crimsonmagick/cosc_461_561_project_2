
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13d,0x1388
	mov    ebp,0x3e8
	lea    r15,[rip+0x0]        # 
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    eax,[r14+rbx*1]
	mov    ecx,eax
	shr    ecx,0x1f
	add    ecx,eax
	sar    ecx,1
	mov    r13d,ebx
	cmp    ebp,ecx
	mov    ebp,ecx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    r12d,eax
	mov    rdi,r15
	mov    esi,eax
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    ebx,ebp
	test   r12d,r12d
	jg     
	mov    r14d,ebp
	mov    ebx,r13d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    r15d,eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	mov    edx,ebp
	mov    ecx,ebx
	mov    r8d,eax
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	mov    ebp,eax
	mov    edi,r15d
	call   
	cmp    ebp,eax
	cmovl  ebx,r14d
	mov    r14d,0x9
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	imul   rdx,rax,0x66666667
	mov    rax,rdx
	shr    rax,0x3f
	sar    rdx,0x22
	add    edx,eax
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    edx,eax
	neg    edx
	cmovs  edx,eax
	sub    r14d,0x1
	setb   al
	cmp    edx,ebp
	jle    
	cmp    edx,0x14
	jb     
	test   al,al
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x10],eax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],0x1
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    DWORD PTR [rdi],0x0
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
