
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15d,edx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	test   eax,eax
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	movsxd r12,r15d
	add    r12,rbx
	mov    r15,rbx
	movsxd rbx,eax
	add    rbx,rbp
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r15
	mov    QWORD PTR [rsp],r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cmp    eax,0x8
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	cmp    rbp,rbx
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	test   eax,eax
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	add    rbx,rbp
	movzx  eax,BYTE PTR [rbp+0x0]
	inc    rbp
	cmp    eax,0xa
	je     
	cmp    eax,0x8d
	je     
	jmp    
	mov    BYTE PTR [r15],0xa
	inc    r15
	cmp    r15,r12
	jae    
	cmp    al,0x2a
	jne    
	mov    rcx,rbp
	cmp    rbp,rbx
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	add    rbx,rcx
	movzx  eax,BYTE PTR [rcx]
	lea    rbp,[rcx+0x1]
	cmp    eax,0x2a
	je     
	cmp    eax,0x8d
	je     
	mov    rbp,rcx
	cmp    eax,0x2f
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [rcx],0x20
	mov    rbp,rcx
	jmp    
	cmp    rbp,rbx
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+rbp*1]
	test   eax,eax
	je     
	movzx  r12d,BYTE PTR [rbp+0x0]
	inc    rbp
	cmp    r12d,0x8d
	je     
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
	mov    r13,rbp
	cmp    rbp,rbx
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	test   eax,eax
	je     
	mov    r13,QWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	add    rbx,r13
	movzx  r12d,BYTE PTR [r13+0x0]
	cmp    r12d,0x8d
	je     
	lea    rbp,[r13+0x1]
	mov    edi,r12d
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,r12d
	call   
	cmp    r12b,0x2f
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
	cmp    rbp,rbx
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+rbp*1]
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rbp+0x0]
	lea    r13,[rbp+0x1]
	cmp    eax,0x2a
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
	movzx  ebp,BYTE PTR [r13+0x0]
	inc    r13
	mov    al,0x8d
	cmp    ebp,0x8d
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	inc    DWORD PTR [rip+0x0]        # 
	mov    al,0x2a
	cmp    ebp,0x2a
	jne    
	jmp    
	mov    al,0x8d
	jmp    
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
	je     
	mov    al,BYTE PTR [r13+0x0]
	inc    r13
	cmp    al,0x2a
	je     
	movzx  ecx,al
	cmp    ecx,0x2f
	je     
	cmp    ecx,0x8d
	je     
	mov    BYTE PTR [r13-0x1],al
	dec    r13
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    r12d,0x20
	mov    rbp,r13
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdi-0x1]
	cmp    eax,0xa
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+r12*4]
	mov    eax,0x8c
	xor    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	je     
	lea    ecx,[rdi-0x2]
	cmp    ecx,0x9
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	jmp    rcx
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    rcx,r15
	inc    r15
	cmp    r15,QWORD PTR [rsp]
	jae    
	mov    BYTE PTR [rcx],0x20
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0xa        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	jmp    
	cmp    rbp,rbx
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	test   eax,eax
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	add    rbx,rbp
	mov    r12b,BYTE PTR [rbp+0x0]
	cmp    r12b,0x8d
	je     
	inc    rbp
	lea    eax,[r12-0x30]
	cmp    al,0xa
	jb     
	movzx  edi,r12b
	call   
	test   eax,eax
	je     
	cmp    rbp,rbx
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+rbp*1]
	test   eax,eax
	je     
	mov    r12b,BYTE PTR [rbp+0x0]
	inc    rbp
	cmp    r12b,0x8d
	jne    
	mov    r12b,0x8d
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    al,BYTE PTR [rcx]
	cmp    BYTE PTR [rcx+0x1],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	mov    rsi,r15
	mov    rax,rbp
	cmp    rbp,rbx
	jae    
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    rax,rbp
	mov    dl,BYTE PTR [rax]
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
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,r13
	sub    rax,rbp
	movsxd rcx,eax
	mov    r13,r12
	sub    r12,rsi
	cmp    rcx,r12
	cmovle r12,rax
	test   r12d,r12d
	jle    
	mov    r15,rsi
	mov    rdi,rsi
	mov    rsi,rbp
	mov    edx,r12d
	call   
	and    r12d,0x7fffffff
	add    r15,r12
	add    rbp,r12
	mov    rsi,r15
	cmp    r15,r13
	mov    r12,r13
	jae    
	jmp    
	mov    DWORD PTR [rip+0x0],0x5        # 
	cmp    rbp,rbx
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+rbp*1]
	test   eax,eax
	je     
	movzx  ecx,BYTE PTR [rbp+0x0]
	lea    rax,[rbp+0x1]
	cmp    ecx,0x8d
	je     
	cmp    ecx,0xa
	jne    
	mov    BYTE PTR [rbp+0x0],0x6e
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,r13
	mov    rcx,rbp
	cmp    rbp,rbx
	mov    r13,r14
	mov    r14,QWORD PTR [rsp+0x8]
	mov    r15,rsi
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rcx+rax*1]
	mov    rbp,rcx
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rcx]
	lea    rbp,[rcx+0x1]
	cmp    eax,0x8d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [rbp-0x1],0xa
	dec    rbp
	jmp    
	movsx  edx,BYTE PTR [rip+0x0]        # 
	cmp    eax,edx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    BYTE PTR [r15],al
	jmp    
	mov    rbp,rax
	lea    rdi,[rip+0x0]        # 
	call   
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [r15],al
	inc    r15
	jmp    
	mov    BYTE PTR [r15],cl
	inc    r15
	mov    rbp,rax
	jmp    
	cmp    al,0x5c
	jne    
	mov    DWORD PTR [rip+0x0],0x6        # 
	mov    BYTE PTR [r15],0x5c
	jmp    
	cmp    r12b,0x22
	jne    
	mov    al,0x22
	mov    BYTE PTR [rip+0x0],al        # 
	mov    DWORD PTR [rip+0x0],0x5        # 
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    BYTE PTR [r15],al
	jmp    
	cmp    r12b,0xa
	je     
	movzx  eax,r12b
	cmp    eax,0x8d
	je     
	cmp    rbp,rbx
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+rbp*1]
	mov    r12b,0x8d
	test   eax,eax
	je     
	mov    r12b,BYTE PTR [rbp+0x0]
	inc    rbp
	jmp    
	cmp    al,0xa
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [rcx],0xa
	mov    BYTE PTR [r15],0x27
	inc    r15
	mov    rbp,rcx
	jmp    
	cmp    eax,0x8d
	jne    
	mov    rbp,r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xfffffff7
	cmp    eax,0x1
	ja     
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    r13,rbp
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
	movzx  edi,BYTE PTR [r13+0x0]
	inc    r13
	cmp    edi,0x8d
	je     
	call   
	test   rax,rax
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	dec    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [rbp-0x1],r12b
	dec    rbp
	lea    r13,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    BYTE PTR [r15],r12b
	inc    r15
	mov    r12,QWORD PTR [rsp]
	cmp    r15,r12
	jb     
	jmp    
	cmp    DWORD PTR [rip+0x0],0xa        # 
	jne    
	mov    BYTE PTR [rbp-0x1],r12b
	dec    rbp
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    BYTE PTR [r15],0x20
	jmp    
	mov    BYTE PTR [rip+0x0],r12b        # 
	mov    r13d,0x3
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x9
	je     
	cmp    eax,0xa
	jne    
	lea    rax,[rbp-0x1]
	mov    BYTE PTR [rbp-0x1],r12b
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    BYTE PTR [r15],0x20
	inc    r15
	cmp    r15,QWORD PTR [rsp]
	jae    
	cmp    rax,rbx
	jae    
	mov    r12b,BYTE PTR [rax]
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
	cmp    r12d,0x2f
	jne    
	cmp    rbp,rbx
	lea    r13,[rip+0x0]        # 
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+rbp*1]
	test   eax,eax
	je     
	mov    al,BYTE PTR [rbp+0x0]
	inc    rbp
	cmp    al,0x2a
	jne    
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    DWORD PTR [rip+0x0],0xfffffffe        # 
	mov    r12,QWORD PTR [rsp]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,0x3
	je     
	cmp    ecx,0xa
	lea    r13,[rip+0x0]        # 
	jne    
	mov    BYTE PTR [rbp-0x1],r12b
	dec    rbp
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    BYTE PTR [r15],0x20
	jmp    
	cmp    rbp,rbx
	lea    r13,[rip+0x0]        # 
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+rbp*1]
	test   eax,eax
	je     
	movzx  r12d,BYTE PTR [rbp+0x0]
	lea    rcx,[rbp+0x1]
	cmp    r12d,0x8d
	jne    
	mov    rbp,rcx
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r12d,r12d
	mov    rdi,rax
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    BYTE PTR [r13+0x0],r12b
	mov    BYTE PTR [r15],0x20
	inc    r15
	mov    rbp,r13
	jmp    
	mov    r13d,eax
	jmp    
	mov    DWORD PTR [rip+0x0],0x9        # 
	lea    rsi,[r15+0x1]
	cmp    rsi,QWORD PTR [rsp]
	jae    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rcx,rbp
	cmp    rbp,rbx
	jae    
	mov    rcx,rbp
	movzx  edx,BYTE PTR [rcx]
	mov    edx,DWORD PTR [rax+rdx*4]
	cmp    edx,0x82
	je     
	test   edx,edx
	jne    
	inc    rcx
	cmp    rcx,rbx
	jne    
	mov    rcx,rbx
	cmp    rbp,rcx
	sbb    rcx,0x0
	sub    rcx,rbp
	movsxd rax,ecx
	mov    r13,r15
	not    r13
	mov    rdx,QWORD PTR [rsp]
	add    r13,rdx
	cmp    rax,r13
	cmovle r13,rcx
	test   r13d,r13d
	jle    
	mov    BYTE PTR [r15],r12b
	mov    r15,rsi
	mov    rdi,rsi
	mov    rsi,rbp
	mov    r12,rdx
	mov    edx,r13d
	call   
	and    r13d,0x7fffffff
	add    r15,r13
	add    rbp,r13
	cmp    r15,r12
	jae    
	cmp    rbp,rbx
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+rbp*1]
	test   eax,eax
	je     
	mov    al,BYTE PTR [rbp+0x0]
	inc    rbp
	movzx  r12d,al
	jmp    
	cmp    r12d,0x5c
	jne    
	cmp    rcx,rbx
	jae    
	add    rbp,0x2
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+rbp*1]
	test   eax,eax
	je     
	mov    r12b,BYTE PTR [rbp+0x0]
	inc    rbp
	jmp    
	mov    rbp,rcx
	jmp    
	mov    al,0x8d
	mov    BYTE PTR [rbp-0x1],al
	dec    rbp
	mov    r13,rbp
	cmp    DWORD PTR [rip+0x0],0x1        # 
	ja     
	mov    QWORD PTR [rsp+0x8],r14
	mov    rbp,r13
	cmp    r13,rbx
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+rbp*1]
	test   eax,eax
	je     
	movzx  r14d,BYTE PTR [rbp+0x0]
	lea    r13,[rbp+0x1]
	cmp    r14d,0x8d
	je     
	mov    edi,r14d
	call   
	test   eax,eax
	jne    
	cmp    r12d,0x23
	mov    rdi,r14
	jne    
	lea    eax,[rdi-0x3a]
	cmp    al,0xf6
	jb     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    BYTE PTR [rbp+0x0],dil
	mov    DWORD PTR [rip+0x0],0x4        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rax,rcx
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [r15],0x9
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	test   ecx,ecx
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
	mov    rbp,r13
	jmp    
	mov    rbp,r13
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    BYTE PTR [r15],0xa
	inc    r15
	mov    r12,QWORD PTR [rsp]
	cmp    r15,r12
	lea    r13,[rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x8]
	jb     
	jmp    
	test   ecx,ecx
	je     
	cmp    r12d,0x21
	je     
	cmp    r12d,0x2a
	je     
	mov    rbp,r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x8
	jg     
	test   eax,eax
	lea    r13,[rip+0x0]        # 
	je     
	cmp    eax,0x1
	jne    
	mov    eax,0x2
	jmp    
	cmp    eax,0x9
	lea    r13,[rip+0x0]        # 
	je     
	cmp    eax,0xa
	jne    
	mov    eax,0x3
	cmp    r12d,0x5c
	jne    
	lea    rcx,[r15+0x1]
	cmp    rcx,QWORD PTR [rsp]
	jae    
	mov    BYTE PTR [r15],0x20
	mov    r15,rcx
	jmp    
	mov    eax,0xb
	jmp    
	mov    edi,r12d
	call   
	test   eax,eax
	jne    
	mov    eax,0x3
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    r12,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x8]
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
	je     
	movzx  edi,BYTE PTR [r13+0x0]
	inc    r13
	cmp    edi,0x8d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    BYTE PTR [r15],0xa
	inc    r15
	mov    rbp,r13
	jmp    
	mov    r12b,0x8d
	mov    DWORD PTR [rip+0x0],r13d        # 
	mov    DWORD PTR [rip+0x0],0x5        # 
	mov    BYTE PTR [r15],r12b
	inc    r15
	mov    r12,QWORD PTR [rsp]
	cmp    r15,r12
	lea    r13,[rip+0x0]        # 
	jb     
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rcx+rax*1]
	test   eax,eax
	je     
	lea    rbp,[rcx+0x1]
	movzx  edi,BYTE PTR [rcx]
	cmp    edi,0x8d
	je     
	call   
	mov    r12d,eax
	jmp    
	mov    al,0x8d
	jmp    
	mov    rbp,rcx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    r12d,0x5c
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movzx  edx,r12b
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rbp,rbx
	mov    r12,QWORD PTR [rsp]
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   r14
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rbx,[rax+rbp*1]
	test   eax,eax
	je     
	movzx  ecx,BYTE PTR [rbp+0x0]
	lea    rax,[rbp+0x1]
	cmp    ecx,0x27
	je     
	cmp    ecx,0x8d
	jne    
	mov    rbp,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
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
	mov    al,BYTE PTR [rax]
	jmp    
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	call   
	mov    r12,QWORD PTR [rsp]
	lea    r13,[rip+0x0]        # 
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
	jmp    
	xor    r15d,r15d
	jmp    
	mov    r12,QWORD PTR [rsp]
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
	cmp    r15,r12
	jae    
	jmp    
	mov    r15,rsi
	cmp    rbx,rbp
	jbe    
	sub    ebx,ebp
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	xor    ebp,ebp
	mov    QWORD PTR [rip+0x0],rbp        # 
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
	mov    rbp,rax
	jmp    
	mov    BYTE PTR [rbp-0x1],0x5c
	dec    rbp
	jmp    
	mov    BYTE PTR [r13+0x0],r12b
	mov    BYTE PTR [rcx],0x20
	mov    rbp,r13
	jmp    
