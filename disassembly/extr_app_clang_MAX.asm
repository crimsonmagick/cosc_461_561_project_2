
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rsi
	mov    r14,rdi
	mov    r13,QWORD PTR [rip+0x0]        # 
	test   r13,r13
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,edx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	test   eax,eax
	je     
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	movsxd rcx,edx
	add    rcx,r15
	mov    QWORD PTR [rsp],rcx
	movsxd rbx,eax
	add    rbx,r13
	lea    rbp,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cmp    eax,0x8
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    r12,QWORD PTR [rsp]
	cmp    r13,rbx
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    r13,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+r13*1]
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [r13+0x0]
	inc    r13
	cmp    al,0xa
	je     
	movzx  ecx,al
	cmp    ecx,0x8d
	jne    
	jmp    
	mov    al,0x8d
	cmp    al,0xa
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [r15],0xa
	inc    r15
	cmp    r15,r12
	jae    
	cmp    al,0x2a
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r13+0x0]
	inc    r13
	cmp    al,0x2a
	jne    
	cmp    r13,rbx
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    r13,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+r13*1]
	test   eax,eax
	jne    
	mov    al,0x8d
	cmp    al,0x2a
	je     
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,al
	cmp    ecx,0x2f
	je     
	cmp    ecx,0x8d
	je     
	mov    BYTE PTR [r13-0x1],al
	dec    r13
	jmp    
	cmp    r13,rbx
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    r13,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+r13*1]
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [r13+0x0]
	inc    r13
	cmp    al,0x8d
	je     
	movzx  r12d,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    ecx,DWORD PTR [rax+rcx*4]
	add    ecx,0xffffff80
	cmp    ecx,0xc
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	jmp    rcx
	cmp    r13,rbx
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    r13,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+r13*1]
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [r13+0x0]
	inc    r13
	cmp    al,0x2a
	jne    
	cmp    r13,rbx
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    r13,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+r13*1]
	test   eax,eax
	je     
	movzx  r12d,BYTE PTR [r13+0x0]
	inc    r13
	mov    al,0x8d
	cmp    r12b,0x8d
	je     
	movzx  ebp,r12b
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	inc    DWORD PTR [rip+0x0]        # 
	mov    eax,r12d
	cmp    r12b,0x8d
	je     
	cmp    ebp,0x2a
	je     
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r13+0x0]
	inc    r13
	cmp    al,0x2a
	jne    
	cmp    r13,rbx
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    r13,QWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	lea    rbx,[rcx+r13*1]
	mov    al,0x8d
	test   ecx,ecx
	jne    
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,al
	cmp    ecx,0x2f
	je     
	cmp    ecx,0x8d
	je     
	mov    BYTE PTR [r13-0x1],al
	dec    r13
	jmp    
	mov    r12b,0x8d
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  ebp,BYTE PTR [r13+0x0]
	inc    r13
	cmp    bpl,0x8d
	je     
	movzx  r12d,bpl
	mov    edi,r12d
	call   
	test   eax,eax
	je     
	cmp    r13,rbx
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    r13,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+r13*1]
	test   eax,eax
	jne    
	mov    bpl,0x8d
	cmp    bpl,0x8d
	jne    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,r12d
	call   
	cmp    bpl,0x2f
	je     
	test   eax,eax
	jne    
	mov    edi,r12d
	call   
	test   eax,eax
	jne    
	mov    edi,r12d
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    r12d,0x20
	jmp    
	mov    al,0x8d
	cmp    al,0x2a
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdi-0x1]
	cmp    eax,0xa
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rax*4]
	add    rcx,rdx
	jmp    rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  edx,bpl
	cmp    DWORD PTR [rcx+rdx*4],0x8c
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    eax,0xa
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0xa        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x3        # 
	lea    rax,[r15+0x1]
	cmp    rax,QWORD PTR [rsp]
	jae    
	mov    BYTE PTR [r15],0x20
	mov    r15,rax
	jmp    
	cmp    r13,rbx
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    r13,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+r13*1]
	test   eax,eax
	je     
	movzx  r12d,BYTE PTR [r13+0x0]
	inc    r13
	cmp    r12b,0x8d
	je     
	lea    eax,[r12-0x30]
	cmp    al,0xa
	jae    
	jmp    
	movzx  r12d,BYTE PTR [r13+0x0]
	inc    r13
	cmp    r12b,0x8d
	je     
	movzx  edi,r12b
	call   
	test   eax,eax
	je     
	cmp    r13,rbx
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    r13,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+r13*1]
	test   eax,eax
	jne    
	mov    r12b,0x8d
	cmp    r12b,0x8d
	jne    
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	movzx  eax,BYTE PTR [rcx]
	cmp    BYTE PTR [rcx+0x1],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    BYTE PTR [r15],al
	jmp    
	mov    rax,r13
	cmp    r13,rbx
	mov    rbp,QWORD PTR [rsp]
	jae    
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    rax,r13
	movzx  edx,BYTE PTR [rax]
	cmp    dl,0x5c
	je     
	cmp    dl,0xa
	je     
	cmp    dl,cl
	je     
	inc    rax
	cmp    rax,rbx
	jne    
	mov    rax,rbx
	sub    rax,r13
	movsxd rcx,eax
	mov    r12,rbp
	sub    r12,r15
	cmp    rcx,r12
	cmovle r12,rax
	test   r12d,r12d
	jle    
	mov    rdi,r15
	mov    rsi,r13
	mov    edx,r12d
	call   
	and    r12d,0x7fffffff
	add    r15,r12
	add    r13,r12
	cmp    r15,rbp
	setb   al
	test   al,al
	jne    
	jmp    
	mov    DWORD PTR [rip+0x0],0x5        # 
	cmp    r13,rbx
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    r13,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+r13*1]
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [r13+0x0]
	inc    r13
	cmp    al,0x8d
	mov    r12,QWORD PTR [rsp]
	je     
	movzx  ecx,al
	cmp    ecx,0xa
	jne    
	mov    BYTE PTR [r13-0x1],0x6e
	inc    DWORD PTR [rip+0x0]        # 
	dec    r13
	mov    BYTE PTR [r15],0x5c
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [r13-0x1],0x20
	dec    r13
	jmp    
	mov    al,0x1
	test   al,al
	je     
	cmp    r13,rbx
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    r13,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+r13*1]
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [r13+0x0]
	inc    r13
	cmp    al,0x8d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [r13-0x1],0xa
	dec    r13
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [r15],al
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,rax
	xor    eax,eax
	call   
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [r15],al
	inc    r15
	cmp    r15,r12
	jb     
	jmp    
	cmp    r12b,0x22
	jne    
	mov    BYTE PTR [rip+0x0],0x22        # 
	mov    DWORD PTR [rip+0x0],0x5        # 
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    BYTE PTR [r15],0x22
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  r12d,BYTE PTR [r13+0x0]
	inc    r13
	cmp    r12b,0xa
	je     
	movzx  eax,r12b
	cmp    eax,0x8d
	je     
	cmp    r13,rbx
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    r13,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+r13*1]
	mov    r12b,0x8d
	test   eax,eax
	jne    
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    BYTE PTR [r15],r12b
	inc    r15
	cmp    r15,QWORD PTR [rsp]
	jb     
	jmp    
	mov    al,0x8d
	cmp    al,0x8d
	jne    
	jmp    
	mov    r12b,0x8d
	cmp    r12b,0x8d
	jne    
	jmp    
	mov    al,0x8d
	jmp    
	mov    al,0x8d
	cmp    al,0x8d
	je     
	movzx  ecx,al
	movsx  edx,BYTE PTR [rip+0x0]        # 
	cmp    ecx,edx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    BYTE PTR [r15],al
	jmp    
	cmp    al,0x5c
	jne    
	mov    DWORD PTR [rip+0x0],0x6        # 
	mov    BYTE PTR [r15],0x5c
	jmp    
	cmp    al,0xa
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [r13-0x1],0xa
	dec    r13
	mov    BYTE PTR [r15],0x27
	inc    r15
	cmp    r15,rbp
	lea    rbp,[rip+0x0]        # 
	jb     
	jmp    
	movzx  ecx,al
	cmp    ecx,0x8d
	lea    rbp,[rip+0x0]        # 
	je     
	mov    BYTE PTR [r13-0x1],al
	dec    r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xfffffff7
	cmp    eax,0x1
	ja     
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    BYTE PTR [r15],r12b
	jmp    
	lea    rbp,[rip+0x0]        # 
	mov    r12,QWORD PTR [rsp]
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r13+0x0]
	inc    r13
	cmp    al,0x8d
	je     
	movzx  edi,al
	call   
	test   rax,rax
	jne    
	cmp    r13,rbx
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    r13,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+r13*1]
	test   eax,eax
	jne    
	mov    al,0x8d
	cmp    al,0x8d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    BYTE PTR [r15],0xa
	jmp    
	cmp    DWORD PTR [rip+0x0],0xa        # 
	jne    
	mov    BYTE PTR [r13-0x1],r12b
	dec    r13
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	cmp    r12d,0x2f
	jne    
	cmp    r13,rbx
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    r13,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+r13*1]
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [r13+0x0]
	inc    r13
	cmp    al,0x2a
	lea    rbp,[rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    DWORD PTR [rip+0x0],0xfffffffe        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,0x3
	je     
	cmp    ecx,0xa
	lea    rbp,[rip+0x0]        # 
	jne    
	mov    BYTE PTR [r13-0x1],r12b
	dec    r13
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    BYTE PTR [r15],0x20
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    BYTE PTR [rip+0x0],r12b        # 
	mov    ebp,0x3
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x9
	je     
	cmp    eax,0xa
	jne    
	lea    rax,[r13-0x1]
	mov    BYTE PTR [r13-0x1],r12b
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    BYTE PTR [r15],0x20
	inc    r15
	cmp    r15,QWORD PTR [rsp]
	jae    
	cmp    rax,rbx
	jae    
	movzx  eax,BYTE PTR [rax]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	dec    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [r13-0x1],r12b
	dec    r13
	lea    rbp,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    BYTE PTR [r15],r12b
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    edx,[rcx-0x9]
	mov    eax,0x3
	cmp    edx,0x2
	jb     
	mov    eax,0x1
	cmp    ecx,0x3
	je     
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rbp,[rip+0x0]        # 
	jmp    
	cmp    r13,rbx
	mov    r12,QWORD PTR [rsp]
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    r13,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+r13*1]
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [r13+0x0]
	inc    r13
	cmp    al,0x8d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	mov    rdi,rax
	xor    eax,eax
	call   
	jmp    
	lea    rbp,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    BYTE PTR [r13-0x1],bpl
	dec    r13
	mov    BYTE PTR [r15],0x20
	jmp    
	mov    DWORD PTR [rip+0x0],0x9        # 
	lea    rbp,[rip+0x0]        # 
	lea    rsi,[r15+0x1]
	cmp    rsi,QWORD PTR [rsp]
	jae    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rcx,r13
	cmp    r13,rbx
	jae    
	mov    rcx,r13
	jmp    
	inc    rcx
	cmp    rcx,rbx
	je     
	movzx  edx,BYTE PTR [rcx]
	mov    edx,DWORD PTR [rax+rdx*4]
	cmp    edx,0x82
	je     
	test   edx,edx
	je     
	jmp    
	mov    ebp,eax
	jmp    
	mov    BYTE PTR [r13-0x1],al
	dec    r13
	cmp    DWORD PTR [rip+0x0],0x1        # 
	ja     
	mov    QWORD PTR [rsp+0x8],r14
	jmp    
	movzx  eax,BYTE PTR [r13+0x0]
	inc    r13
	cmp    al,0x8d
	je     
	movzx  ebp,al
	mov    edi,ebp
	mov    r14,rax
	call   
	test   eax,eax
	je     
	cmp    r13,rbx
	lea    rbp,[rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x8]
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    r13,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+r13*1]
	test   eax,eax
	jne    
	mov    al,0x8d
	cmp    al,0x8d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    al,0xa
	mov    r12,QWORD PTR [rsp]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    r12d,0x2a
	setne  al
	mov    ecx,r12d
	and    ecx,0xfd
	cmp    ecx,0x21
	setne  cl
	test   al,cl
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	je     
	cmp    eax,0xa
	je     
	jmp    
	cmp    r12d,0x23
	jne    
	lea    eax,[r14-0x3a]
	cmp    al,0xf6
	jb     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    BYTE PTR [r13-0x1],r14b
	dec    r13
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x4        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rax,rcx
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    al,0x9
	mov    r12,QWORD PTR [rsp]
	lea    rbp,[rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x8]
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    r13,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+r13*1]
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [r13+0x0]
	inc    r13
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    r12d,0x2a
	je     
	cmp    r12d,0x21
	je     
	jmp    
	mov    rcx,rbx
	cmp    r13,rcx
	sbb    rcx,0x0
	sub    rcx,r13
	movsxd rax,ecx
	mov    rbp,r15
	not    rbp
	mov    rdx,QWORD PTR [rsp]
	add    rbp,rdx
	cmp    rax,rbp
	cmovle rbp,rcx
	mov    cl,0x1
	test   ebp,ebp
	jle    
	mov    BYTE PTR [r15],r12b
	mov    r15,rsi
	mov    rdi,rsi
	mov    rsi,r13
	mov    edx,ebp
	call   
	and    ebp,0x7fffffff
	add    r15,rbp
	add    r13,rbp
	cmp    r15,QWORD PTR [rsp]
	jae    
	cmp    r13,rbx
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    r13,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+r13*1]
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [r13+0x0]
	inc    r13
	lea    rbp,[rip+0x0]        # 
	mov    cl,0x1
	movzx  r12d,al
	jmp    
	xor    ecx,ecx
	lea    rbp,[rip+0x0]        # 
	test   cl,cl
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    rax,0xa
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    eax,0xb
	jmp    
	mov    edi,r12d
	call   
	test   eax,eax
	jne    
	mov    eax,0x3
	jmp    
	mov    eax,0x2
	jmp    
	mov    eax,0x3
	cmp    r12d,0x5c
	jne    
	lea    rcx,[r15+0x1]
	cmp    rcx,QWORD PTR [rsp]
	jae    
	mov    BYTE PTR [r15],0x20
	mov    r15,rcx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [r15],r12b
	jmp    
	mov    al,0x8d
	cmp    al,0x8d
	je     
	movzx  ebp,al
	cmp    ebp,0x5c
	jne    
	cmp    r13,rbx
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    r13,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+r13*1]
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [r13+0x0]
	inc    r13
	cmp    al,0x8d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    ebp,0x5c
	jmp    
	mov    al,0x8d
	jmp    
	mov    r12,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x8]
	jmp    
	movzx  eax,BYTE PTR [r13+0x0]
	inc    r13
	movzx  ebp,al
	cmp    bpl,0x8d
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	cmp    r13,rbx
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    r13,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+r13*1]
	test   eax,eax
	jne    
	mov    al,0x8d
	jmp    
	mov    al,0x8d
	movzx  r12d,al
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    DWORD PTR [rip+0x0],0x5        # 
	mov    BYTE PTR [r15],r12b
	inc    r15
	cmp    r15,QWORD PTR [rsp]
	jmp    
	mov    al,0x8d
	cmp    al,0x8d
	je     
	movzx  edi,al
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movzx  edx,bpl
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    r13,rbx
	lea    rbp,[rip+0x0]        # 
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    r13,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+r13*1]
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [r13+0x0]
	inc    r13
	cmp    al,0x27
	je     
	movzx  ecx,al
	cmp    ecx,0x8d
	je     
	mov    BYTE PTR [r13-0x1],al
	dec    r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rax]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x9
	mov    ecx,0x3
	cmove  eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	movzx  eax,BYTE PTR [rax]
	jmp    
	mov    al,0x8d
	cmp    al,0x27
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	lea    rbp,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    al,0xa
	jmp    
	mov    al,0x8d
	jmp    
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    BYTE PTR [r15],bpl
	jmp    
	call   
	lea    rbp,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	sete   cl
	lea    eax,[rcx*2+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	sub    r15d,DWORD PTR [rsp+0x10]
	mov    eax,r15d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r15d,r15d
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    BYTE PTR [r15],0xa
	inc    r15
	cmp    r15,QWORD PTR [rsp]
	jb     
	cmp    rbx,r13
	jbe    
	mov    QWORD PTR [rip+0x0],r13        # 
	sub    ebx,r13d
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rsp+0x10]
	sub    r15d,eax
	jmp    
	mov    r13,rax
	jmp    
	mov    BYTE PTR [r13-0x1],0x5c
	dec    r13
	jmp    
	mov    BYTE PTR [r13-0x1],bpl
	dec    r13
	mov    BYTE PTR [r15],0x20
	mov    r15,rax
	jmp    
