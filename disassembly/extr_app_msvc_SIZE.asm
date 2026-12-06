
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	movsxd rbx,r8d
	mov    r13,rcx
	mov    rsi,rdx
	test   rdi,rdi
	je     
	movsxd r15,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	call   r13
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd r15,eax
	lea    r12,[r14+rbx*1]
	add    r15,rdi
	mov    r14d,0x1
	mov    ebx,0x3
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xfffffffe
	je     
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x4
	je     
	cmp    eax,0x5
	je     
	cmp    eax,0x6
	je     
	cmp    rdi,r15
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd r15,eax
	add    r15,rdi
	test   eax,eax
	jne    
	mov    ebp,0x8d
	jmp    
	movzx  ebp,BYTE PTR [rdi]
	add    rdi,r14
	cmp    ebp,0x8d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    edx,DWORD PTR [rax+rcx*4]
	cmp    edx,0x85
	jg     
	je     
	sub    edx,0x80
	je     
	sub    edx,0x1
	jne    
	cmp    rdi,r15
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd r15,eax
	add    r15,rdi
	test   eax,eax
	je     
	mov    al,BYTE PTR [rdi]
	add    rdi,r14
	cmp    al,0x2a
	jne    
	cmp    rdi,r15
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd r15,eax
	add    r15,rdi
	test   eax,eax
	je     
	mov    bl,BYTE PTR [rdi]
	add    rdi,r14
	movzx  eax,bl
	cmp    bl,0x8d
	je     
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	add    DWORD PTR [rip+0x0],r14d        # 
	cmp    bl,0x2a
	jne    
	cmp    rdi,r15
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd r15,eax
	add    r15,rdi
	test   eax,eax
	je     
	mov    cl,BYTE PTR [rdi]
	add    rdi,r14
	movzx  eax,cl
	cmp    cl,0x2a
	je     
	cmp    eax,0x8d
	je     
	cmp    eax,0x2f
	je     
	sub    rdi,r14
	mov    BYTE PTR [rdi],al
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    ebp,0x20
	jmp    
	cmp    rdi,r15
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	movsxd r15,eax
	add    r15,rdi
	mov    bl,BYTE PTR [rdi]
	add    rdi,r14
	cmp    bl,0x8d
	je     
	movzx  ebp,bl
	mov    ecx,ebp
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,ebp
	call   
	test   eax,eax
	jne    
	cmp    bl,0x2f
	je     
	mov    ecx,ebp
	call   
	test   eax,eax
	jne    
	mov    ecx,ebp
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,0x2
	je     
	cmp    ecx,0xb
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,bl
	cmp    DWORD PTR [rax+rcx*4],0x8c
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x6
	je     
	sub    ecx,0x1
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0xa        # 
	jmp    
	lea    rax,[rsi+0x1]
	mov    DWORD PTR [rip+0x0],0x3        # 
	cmp    rax,r12
	jae    
	mov    BYTE PTR [rsi],0x20
	add    rsi,r14
	cmp    rsi,r12
	jae    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	cmp    al,0x8d
	je     
	sub    rdi,r14
	mov    BYTE PTR [rdi],al
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x3
	add    eax,0xfffffff7
	cmp    eax,r14d
	ja     
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0xa        # 
	mov    ebx,0x3
	mov    BYTE PTR [rip+0x0],bpl        # 
	jne    
	sub    rdi,r14
	mov    BYTE PTR [rdi],bpl
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    BYTE PTR [rsi],0x20
	add    rsi,r14
	cmp    rsi,r12
	jae    
	cmp    rdi,r15
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    edx,[rbx+0x5]
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd r15,eax
	add    r15,rdi
	test   eax,eax
	jne    
	mov    ebp,0x8d
	jmp    
	movzx  ebp,BYTE PTR [rdi]
	add    rdi,r14
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,0x9
	cmove  ecx,ebx
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],0x5        # 
	mov    BYTE PTR [rsi],bpl
	add    rsi,r14
	cmp    rsi,r12
	jb     
	jmp    
	cmp    DWORD PTR [rip+0x0],0xa        # 
	mov    ebx,0x3
	jne    
	sub    rdi,r14
	mov    BYTE PTR [rdi],bpl
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    BYTE PTR [rsi],0x20
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x9        # 
	lea    rdx,[rsi+0x1]
	cmp    rdx,r12
	jae    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rbx,rdi
	cmp    rdi,r15
	jae    
	movzx  ecx,BYTE PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rcx*4],0x0
	je     
	cmp    DWORD PTR [rax+rcx*4],0x82
	jne    
	add    rbx,r14
	cmp    rbx,r15
	jb     
	cmp    rbx,rdi
	jbe    
	sub    rbx,r14
	sub    ebx,edi
	mov    rcx,r12
	sub    rcx,rsi
	movsxd rax,ebx
	sub    rcx,r14
	cmp    rax,rcx
	jle    
	mov    ebx,r12d
	sub    ebx,esi
	sub    ebx,r14d
	test   ebx,ebx
	jle    
	mov    BYTE PTR [rsi],bpl
	mov    rsi,rdx
	cmp    rdx,r12
	jae    
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	movsxd rax,ebx
	add    rsi,rax
	add    rdi,rax
	cmp    rsi,r12
	jae    
	cmp    rdi,r15
	jae    
	movzx  ebp,BYTE PTR [rdi]
	add    rdi,r14
	mov    ebx,0x3
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0xb        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x3
	movsxd r15,eax
	add    r15,rdi
	test   eax,eax
	jne    
	mov    ebp,0x8d
	jmp    
	movzx  ebp,BYTE PTR [rdi]
	add    rdi,r14
	jmp    
	mov    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	cmp    ecx,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,0x3
	je     
	mov    eax,r14d
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	sub    rdi,r14
	cmp    rax,r12
	mov    BYTE PTR [rdi],bl
	mov    BYTE PTR [rsi],0x20
	mov    rsi,rax
	jmp    
	mov    DWORD PTR [rip+0x0],r14d        # 
	sub    rdi,r14
	mov    BYTE PTR [rdi],bl
	mov    BYTE PTR [rsi],0x20
	jmp    
	cmp    DWORD PTR [rip+0x0],0xa        # 
	jne    
	mov    ebx,0x3
	jmp    
	cmp    rdi,r15
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd r15,eax
	add    r15,rdi
	test   eax,eax
	je     
	mov    al,BYTE PTR [rdi]
	add    rdi,r14
	cmp    al,0x8d
	je     
	cmp    al,0x5c
	jne    
	cmp    rdi,r15
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd r15,eax
	add    r15,rdi
	test   eax,eax
	je     
	mov    al,BYTE PTR [rdi]
	add    rdi,r14
	cmp    al,0x8d
	je     
	movzx  ecx,al
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    eax,0x5c
	jmp    
	movzx  eax,al
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movzx  r8d,al
	call   
	cmp    rdi,r15
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd r15,eax
	add    r15,rdi
	test   eax,eax
	je     
	mov    al,BYTE PTR [rdi]
	add    rdi,r14
	cmp    al,0x27
	je     
	cmp    al,0x8d
	je     
	sub    rdi,r14
	mov    BYTE PTR [rdi],al
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,r14d
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rax]
	mov    BYTE PTR [rsi],cl
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x3
	cmp    eax,0x9
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	cmove  eax,ebx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rsi],al
	add    rsi,r14
	add    QWORD PTR [rip+0x0],r14        # 
	jmp    
	sub    edx,0x86
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	mov    ebx,0x3
	sub    edx,ebx
	je     
	cmp    edx,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx-0x9]
	cmp    eax,r14d
	jbe    
	cmp    ecx,ebx
	je     
	mov    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	cmp    ebp,0x2f
	jne    
	cmp    rdi,r15
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    edx,[rbp-0x27]
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd r15,eax
	add    r15,rdi
	test   eax,eax
	jne    
	mov    al,0x8d
	sub    rdi,r14
	mov    BYTE PTR [rdi],al
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	test   ecx,ecx
	je     
	cmp    ebp,0x21
	je     
	cmp    ebp,0x2a
	jne    
	test   ecx,ecx
	je     
	cmp    ebp,0x2a
	ja     
	movabs rcx,0x40a00000000
	mov    ebx,0x3
	bt     rcx,rbp
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,r14d
	je     
	cmp    ecx,0xa
	je     
	jmp    
	mov    al,BYTE PTR [rdi]
	add    rdi,r14
	cmp    al,0x2a
	jne    
	mov    ebx,0x3
	mov    DWORD PTR [rip+0x0],0xfffffffe        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x2        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x9        # 
	jne    
	mov    ecx,ebp
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    DWORD PTR [rip+0x0],0xa        # 
	jne    
	cmp    ebp,0x5c
	jne    
	lea    rax,[rsi+0x1]
	cmp    rax,r12
	jae    
	mov    BYTE PTR [rsi],0x20
	mov    rsi,rax
	jmp    
	mov    ebx,0x3
	cmp    rdi,r15
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd r15,eax
	add    r15,rdi
	test   eax,eax
	je     
	mov    al,BYTE PTR [rdi]
	add    rdi,r14
	cmp    al,0x8d
	je     
	movzx  ecx,al
	call   
	test   rax,rax
	je     
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    BYTE PTR [rsi],0xa
	jmp    
	mov    r14d,0x1
	cmp    rdi,r15
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd r15,eax
	add    r15,rdi
	test   eax,eax
	je     
	mov    bl,BYTE PTR [rdi]
	add    rdi,r14
	cmp    bl,0x8d
	je     
	movzx  r14d,bl
	mov    ecx,r14d
	call   
	test   eax,eax
	jne    
	lea    eax,[r14-0x30]
	cmp    eax,0x9
	ja     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    ebp,0x23
	jne    
	lea    r14d,[rbp-0x22]
	sub    rdi,r14
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    BYTE PTR [rdi],bl
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x4        # 
	cmove  rax,rcx
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rsi],0x9
	add    rsi,r14
	add    QWORD PTR [rip+0x0],r14        # 
	jmp    
	mov    ecx,r14d
	call   
	test   rax,rax
	jne    
	cmp    rdi,r15
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd r15,eax
	add    r15,rdi
	test   eax,eax
	je     
	mov    al,BYTE PTR [rdi]
	inc    rdi
	cmp    al,0x8d
	je     
	movzx  r14d,al
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    r14d,0x1
	mov    BYTE PTR [rsi],0xa
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    BYTE PTR [rsi],0xa
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	sub    DWORD PTR [rip+0x0],r14d        # 
	sub    rdi,r14
	mov    BYTE PTR [rdi],bpl
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    BYTE PTR [rsi],bpl
	add    rsi,r14
	cmp    rsi,r12
	jae    
	jmp    
	mov    DWORD PTR [rip+0x0],0x5        # 
	cmp    rdi,r15
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd r15,eax
	add    r15,rdi
	test   eax,eax
	je     
	mov    al,BYTE PTR [rdi]
	add    rdi,r14
	cmp    al,0xa
	je     
	cmp    al,0x8d
	je     
	mov    BYTE PTR [rsi],al
	jmp    
	sub    rdi,r14
	mov    BYTE PTR [rdi],0x6e
	add    DWORD PTR [rip+0x0],r14d        # 
	mov    BYTE PTR [rsi],0x5c
	jmp    
	movsx  ebx,BYTE PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    edx,ebx
	call   
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rsi],al
	jmp    
	mov    rbx,rdi
	cmp    rdi,r15
	jae    
	mov    al,BYTE PTR [rbx]
	cmp    al,0x5c
	je     
	cmp    al,BYTE PTR [rip+0x0]        # 
	je     
	cmp    al,0xa
	je     
	add    rbx,r14
	cmp    rbx,r15
	jb     
	sub    ebx,edi
	mov    rcx,r12
	sub    rcx,rsi
	movsxd rax,ebx
	cmp    rax,rcx
	jle    
	mov    ebx,r12d
	sub    ebx,esi
	test   ebx,ebx
	jle    
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	movsxd rax,ebx
	add    rsi,rax
	add    rdi,rax
	cmp    rsi,r12
	jae    
	cmp    rdi,r15
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd r15,eax
	add    r15,rdi
	test   eax,eax
	je     
	mov    dl,BYTE PTR [rdi]
	add    rdi,r14
	cmp    dl,0x8d
	je     
	movsx  eax,BYTE PTR [rip+0x0]        # 
	movzx  ecx,dl
	cmp    ecx,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [rsi],dl
	jmp    
	cmp    dl,0x5c
	jne    
	mov    DWORD PTR [rip+0x0],0x6        # 
	mov    BYTE PTR [rsi],dl
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    dl,0xa
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rdi,r14
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [rdi],dl
	mov    BYTE PTR [rsi],0x27
	jmp    
	movsx  ebx,BYTE PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    edx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rdi,r14
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [rdi],0xa
	jmp    
	cmp    rdi,r15
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	movsxd r15,eax
	add    r15,rdi
	mov    cl,BYTE PTR [rdi]
	add    rdi,r14
	cmp    cl,0x8d
	je     
	movzx  ebx,cl
	lea    eax,[rbx-0x30]
	cmp    eax,0x9
	jbe    
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	cmp    rdi,r15
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd r15,eax
	add    r15,rdi
	test   eax,eax
	je     
	mov    al,BYTE PTR [rdi]
	add    rdi,r14
	movzx  ebx,al
	cmp    al,0x8d
	jne    
	cmp    ebx,0x22
	jne    
	mov    BYTE PTR [rip+0x0],bl        # 
	mov    ebx,0x3
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rip+0x0],0x5        # 
	mov    BYTE PTR [rsi],0x22
	jmp    
	cmp    ebx,0x8d
	je     
	cmp    ebx,0xa
	je     
	cmp    rdi,r15
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd r15,eax
	add    r15,rdi
	test   eax,eax
	je     
	mov    al,BYTE PTR [rdi]
	add    rdi,r14
	cmp    al,0x8d
	movzx  ebx,al
	jmp    
	mov    ebx,0x8d
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    BYTE PTR [rsi],bl
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rax]
	add    rax,r14
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    BYTE PTR [rsi],cl
	jmp    
	cmp    rdi,r15
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	movsxd r15,eax
	add    r15,rdi
	mov    al,BYTE PTR [rdi]
	add    rdi,r14
	cmp    al,0x8d
	je     
	cmp    al,0xa
	jne    
	mov    BYTE PTR [rsi],al
	add    rsi,r14
	cmp    rsi,r12
	jae    
	cmp    al,0x2a
	jne    
	cmp    rdi,r15
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	movsxd r15,eax
	add    r15,rdi
	mov    al,BYTE PTR [rdi]
	add    rdi,r14
	cmp    al,0x2a
	je     
	cmp    al,0x8d
	je     
	sub    rdi,r14
	cmp    al,0x2f
	je     
	mov    BYTE PTR [rdi],al
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [rdi],0x20
	jmp    
	sub    rdi,r14
	mov    BYTE PTR [rdi],0x5c
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    BYTE PTR [rsi],0xa
	add    rsi,r14
	cmp    rsi,r12
	jb     
	cmp    r15,rdi
	jbe    
	sub    r15d,edi
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	sub    esi,DWORD PTR [rsp+0x78]
	mov    eax,esi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
