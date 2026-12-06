
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x38],r14
	call   
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    rdi,rax
	call   
	mov    rdi,r12
	mov    rbp,rax
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    r14,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r13
	add    ebx,0xffffff80
	call   
	mov    rdi,r12
	mov    r13d,eax
	call   
	mov    esi,eax
	cmp    ebx,0x12
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rbx*4]
	add    rax,rdx
	jmp    rax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    rdi,r14
	mov    r15d,eax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rdi,r14
	mov    ebp,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	call   
	cmp    r15d,eax
	jb     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0xc],eax
	jb     
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,r15d
	jb     
	or     ebp,r14d
	cmp    r15d,eax
	jae    
	mov    r15d,eax
	mov    ebp,r14d
	nop    DWORD PTR [rax+rax*1+0x0]
	test   ebp,ebp
	je     
	mov    rdi,r13
	call   
	mov    rdi,r12
	mov    ebp,eax
	call   
	mov    esi,eax
	cmp    r15d,0x3
	ja     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	imul   ecx,r15d
	shl    eax,cl
	not    eax
	and    ebp,eax
	and    esi,eax
	add    ebx,0xffffff80
	cmp    ebx,0x12
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rbx*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r13d,r13d
	call   
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	shl    eax,0x3
	cmp    DWORD PTR [rip+0x0],eax        # 
	jb     
	mov    rdi,r14
	call   
	shl    eax,0x3
	cmp    DWORD PTR [rip+0x0],eax        # 
	jae    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    edx,r13d
	mov    rsi,rbp
	mov    edi,eax
	call   
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,r15d
	jb     
	cmp    r15d,eax
	jae    
	mov    r15d,eax
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	add    ebx,0xffffff80
	call   
	mov    rdi,r12
	mov    ebp,eax
	call   
	mov    ecx,eax
	cmp    ebx,0x12
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rbx*4]
	add    rax,rdx
	jmp    rax
	sub    r13d,esi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    r13d,esi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,r13d
	xor    edx,edx
	div    esi
	mov    r13d,eax
	jmp    
	nop
	mov    edi,r13d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	test   edi,edi
	je     
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	imul   r13d,esi
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r13
	sub    ebx,0x83
	call   
	mov    rdi,r12
	mov    r13d,eax
	call   
	mov    ecx,eax
	cmp    ebx,0xe
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rbx*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	mov    r15d,eax
	jmp    
	test   ecx,ecx
	je     
	mov    eax,ebp
	xor    edx,edx
	div    ecx
	mov    ebp,edx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	div    DWORD PTR [rip+0x0]        # 
	cmp    eax,r15d
	cmovae rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    edx,ebp
	mov    esi,r12d
	mov    edi,eax
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	test   esi,esi
	je     
	mov    eax,ebp
	xor    edx,edx
	div    esi
	mov    ebp,edx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	div    DWORD PTR [rip+0x0]        # 
	cmp    eax,r15d
	cmovae rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    edx,ebp
	mov    esi,r12d
	mov    edi,eax
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	and    ebp,ecx
	jmp    
	or     ebp,ecx
	jmp    
	add    ebp,ecx
	jmp    
	shr    ebp,cl
	jmp    
	xor    ebp,ecx
	jmp    
	mov    eax,ebp
	xor    edx,edx
	div    ecx
	mov    ebp,eax
	jmp    
	cmp    ebp,ecx
	sete   bpl
	movzx  ebp,bpl
	jmp    
	mov    edi,ebp
	mov    esi,ecx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	test   edi,edi
	je     
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	cmp    ebp,ecx
	setb   bpl
	movzx  ebp,bpl
	jmp    
	test   ebp,ebp
	setne  al
	xor    ebp,ebp
	test   ecx,ecx
	setne  bpl
	and    ebp,eax
	jmp    
	or     ecx,ebp
	setne  bpl
	movzx  ebp,bpl
	jmp    
	shl    ebp,cl
	jmp    
	cmp    ebp,ecx
	cmovb  ebp,ecx
	jmp    
	cmp    ebp,ecx
	cmova  ebp,ecx
	jmp    
	imul   ebp,ecx
	jmp    
	sub    ebp,ecx
	jmp    
	imul   ebp,esi
	jmp    
	cmp    ebp,esi
	setne  bpl
	movzx  ebp,bpl
	jmp    
	and    ebp,esi
	jmp    
	or     ebp,esi
	jmp    
	xor    ebp,esi
	jmp    
	mov    eax,ebp
	xor    edx,edx
	div    esi
	mov    ebp,eax
	jmp    
	mov    ecx,esi
	shr    ebp,cl
	jmp    
	sub    ebp,esi
	jmp    
	add    ebp,esi
	jmp    
	cmp    ebp,esi
	sete   bpl
	movzx  ebp,bpl
	jmp    
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	test   edi,edi
	je     
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	cmp    ebp,esi
	setb   bpl
	movzx  ebp,bpl
	jmp    
	test   ebp,ebp
	setne  al
	xor    ebp,ebp
	test   esi,esi
	setne  bpl
	and    ebp,eax
	jmp    
	or     esi,ebp
	setne  bpl
	movzx  ebp,bpl
	jmp    
	mov    ecx,esi
	shl    ebp,cl
	jmp    
	cmp    ebp,esi
	cmovb  ebp,esi
	jmp    
	cmp    ebp,esi
	cmova  ebp,esi
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r13d,r13d
	call   
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    edx,r13d
	mov    esi,ebp
	mov    edi,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebp,ebp
	call   
	jmp    
	xor    r13d,ecx
	jmp    
	cmp    r13d,ecx
	sete   r13b
	movzx  r13d,r13b
	jmp    
	cmp    r13d,ecx
	setne  r13b
	movzx  r13d,r13b
	jmp    
	and    r13d,ecx
	jmp    
	or     r13d,ecx
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebp,ebp
	call   
	jmp    
