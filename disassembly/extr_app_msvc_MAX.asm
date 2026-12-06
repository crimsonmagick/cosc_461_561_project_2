
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	movsxd rdi,r8d
	mov    r15,rcx
	mov    r12,rdx
	test   rbx,rbx
	je     
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	call   r15
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	mov    QWORD PTR [rsp+0x50],rbp
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],r13
	add    rsi,rbx
	lea    r13,[r14+rdi*1]
	xor    r14d,r14d
	mov    edi,0x3
	data16 nop WORD PTR [rax+rax*1+0x0]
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
	cmp    rbx,rsi
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],r14        # 
	call   r15
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movsxd rsi,eax
	add    rsi,rbx
	test   eax,eax
	jne    
	mov    ebp,0x8d
	jmp    
	movzx  ebp,BYTE PTR [rbx]
	inc    rbx
	cmp    ebp,0x8d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    ecx,DWORD PTR [rax+rcx*4]
	add    ecx,0xffffff80
	cmp    ecx,0xc
	ja     
	movsxd rax,ecx
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	cmp    rbx,rsi
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],r14        # 
	call   r15
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	movsxd rsi,eax
	add    rsi,rbx
	movzx  edi,BYTE PTR [rbx]
	inc    rbx
	cmp    dil,0x8d
	je     
	movzx  ebp,dil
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
	cmp    dil,0x2f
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
	movzx  ecx,dil
	cmp    DWORD PTR [rax+rcx*4],0x8c
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cmp    eax,0xa
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	lea    rax,[r12+0x1]
	mov    DWORD PTR [rip+0x0],0x3        # 
	cmp    rax,r13
	jae    
	mov    BYTE PTR [r12],0x20
	inc    r12
	cmp    r12,r13
	jae    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0xa        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    rbx,rsi
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],r14        # 
	call   r15
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	add    rsi,rbx
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rbx]
	inc    rbx
	cmp    al,0x2a
	jne    
	cmp    rbx,rsi
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],r14        # 
	call   r15
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	add    rsi,rbx
	test   eax,eax
	je     
	movzx  edi,BYTE PTR [rbx]
	inc    rbx
	cmp    dil,0x8d
	je     
	movzx  ecx,dil
	call   
	test   rax,rax
	je     
	inc    DWORD PTR [rip+0x0]        # 
	cmp    dil,0x2a
	jne    
	cmp    rbx,rsi
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],r14        # 
	call   r15
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	add    rsi,rbx
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rbx]
	inc    rbx
	cmp    al,0x2a
	je     
	cmp    al,0x8d
	je     
	cmp    al,0x2f
	je     
	dec    rbx
	mov    BYTE PTR [rbx],al
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    ebp,0x20
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    BYTE PTR [r12],dil
	jmp    
	dec    rbx
	cmp    rax,r13
	mov    BYTE PTR [rbx],dil
	mov    BYTE PTR [r12],0x20
	mov    r12,rax
	jmp    
	mov    DWORD PTR [rip+0x0],0x3        # 
	dec    rbx
	mov    BYTE PTR [rbx],dil
	mov    BYTE PTR [r12],0x20
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,0x3
	je     
	mov    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	dec    rbx
	mov    BYTE PTR [rbx],dil
	mov    BYTE PTR [r12],0x20
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x3
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	dec    rbx
	mov    BYTE PTR [rbx],dil
	mov    BYTE PTR [r12],0x20
	jmp    
	cmp    al,0x8d
	je     
	dec    rbx
	mov    BYTE PTR [rbx],al
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0x3
	add    eax,0xfffffff7
	cmp    eax,0x1
	ja     
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    BYTE PTR [r12],bpl
	inc    r12
	cmp    r12,r13
	jae    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0xa        # 
	mov    edi,0x3
	mov    BYTE PTR [rip+0x0],bpl        # 
	jne    
	dec    rbx
	mov    BYTE PTR [rbx],bpl
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    BYTE PTR [r12],0x20
	inc    r12
	cmp    r12,r13
	jae    
	cmp    rbx,rsi
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],r14        # 
	call   r15
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movsxd rsi,eax
	add    rsi,rbx
	test   eax,eax
	jne    
	mov    ebp,0x8d
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	movzx  ebp,BYTE PTR [rbx]
	inc    rbx
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,0x9
	cmove  ecx,edi
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],0x5        # 
	mov    BYTE PTR [r12],bpl
	inc    r12
	cmp    r12,r13
	jb     
	jmp    
	cmp    DWORD PTR [rip+0x0],0xa        # 
	jne    
	dec    rbx
	mov    edi,0x3
	mov    BYTE PTR [rbx],bpl
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    BYTE PTR [r12],0x20
	inc    r12
	cmp    r12,r13
	jb     
	jmp    
	cmp    rbx,rsi
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],r14        # 
	call   r15
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	add    rsi,rbx
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rbx]
	inc    rbx
	cmp    al,0x8d
	je     
	cmp    al,0x5c
	jne    
	cmp    rbx,rsi
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],r14        # 
	call   r15
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	add    rsi,rbx
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rbx]
	inc    rbx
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
	mov    eax,r14d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movzx  r8d,al
	call   
	cmp    rbx,rsi
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],r14        # 
	call   r15
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	add    rsi,rbx
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rbx]
	inc    rbx
	cmp    al,0x27
	je     
	cmp    al,0x8d
	je     
	dec    rbx
	mov    BYTE PTR [rbx],al
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rax]
	mov    BYTE PTR [r12],cl
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0x3
	cmp    eax,0x9
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	cmove  eax,edi
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [r12],al
	inc    r12
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x3
	lea    eax,[rcx-0x9]
	cmp    eax,0x1
	jbe    
	cmp    ecx,edi
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	dec    eax
	dec    rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [rbx],bpl
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    BYTE PTR [r12],bpl
	inc    r12
	cmp    r12,r13
	jae    
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    ebp,0x2f
	jne    
	cmp    rbx,rsi
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],r14        # 
	call   r15
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	add    rsi,rbx
	test   eax,eax
	jne    
	mov    al,0x8d
	dec    rbx
	mov    BYTE PTR [rbx],al
	cmp    DWORD PTR [rip+0x0],0x1        # 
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
	bt     rcx,rbp
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,0x1
	je     
	cmp    ecx,0xa
	jne    
	cmp    rbx,rsi
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],r14        # 
	call   r15
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	add    rsi,rbx
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rbx]
	inc    rbx
	cmp    al,0x8d
	je     
	movzx  ecx,al
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rbx]
	inc    rbx
	cmp    al,0x2a
	jne    
	mov    edi,0x3
	mov    DWORD PTR [rip+0x0],0xfffffffe        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	xchg   ax,ax
	xor    r14d,r14d
	cmp    rbx,rsi
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],r14        # 
	call   r15
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	add    rsi,rbx
	test   eax,eax
	je     
	movzx  edi,BYTE PTR [rbx]
	inc    rbx
	cmp    dil,0x8d
	je     
	movzx  r14d,dil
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
	mov    BYTE PTR [rbx-0x1],dil
	lea    rax,[rip+0x0]        # 
	dec    rbx
	mov    DWORD PTR [rip+0x0],0x4        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	cmove  rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [r12],0x9
	inc    r12
	inc    QWORD PTR [rip+0x0]        # 
	cmp    r12,r13
	jae    
	xor    r14d,r14d
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x3
	jmp    
	xor    edi,edi
	mov    ecx,r14d
	call   
	test   rax,rax
	jne    
	cmp    rbx,rsi
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   r15
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	add    rsi,rbx
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rbx]
	inc    rbx
	movzx  r14d,al
	cmp    al,0x8d
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	xor    r14d,r14d
	mov    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    BYTE PTR [r12],0xa
	inc    r12
	cmp    r12,r13
	jae    
	mov    edi,0x3
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0xa        # 
	jne    
	mov    BYTE PTR [rbx-0x1],bpl
	dec    rbx
	mov    edi,0x3
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    BYTE PTR [r12],0x20
	jmp    
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x9        # 
	lea    r8,[r12+0x1]
	cmp    r8,r13
	jae    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,rbx
	cmp    rbx,rsi
	jae    
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	test   edx,edx
	je     
	cmp    edx,0x82
	jne    
	inc    rdi
	cmp    rdi,rsi
	jb     
	cmp    rdi,rbx
	jbe    
	dec    rdi
	sub    edi,ebx
	mov    rcx,r13
	sub    rcx,r12
	movsxd rax,edi
	dec    rcx
	cmp    rax,rcx
	jle    
	mov    edi,r13d
	sub    edi,r12d
	dec    edi
	test   edi,edi
	jle    
	mov    BYTE PTR [r12],bpl
	mov    r12,r8
	cmp    r8,r13
	jae    
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,r12
	call   
	movsxd rax,edi
	add    r12,rax
	add    rbx,rax
	cmp    r12,r13
	jae    
	cmp    rbx,rsi
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],r14        # 
	call   r15
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	add    rsi,rbx
	test   eax,eax
	jne    
	mov    ebp,0x8d
	jmp    
	movzx  ebp,BYTE PTR [rbx]
	inc    rbx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0xb        # 
	mov    edi,0x3
	mov    BYTE PTR [r12],bpl
	inc    r12
	cmp    r12,r13
	jae    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x2        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x9        # 
	jne    
	mov    ecx,ebp
	call   
	mov    edi,0x3
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0xa        # 
	jne    
	cmp    ebp,0x5c
	jne    
	lea    rax,[r12+0x1]
	cmp    rax,r13
	jae    
	mov    BYTE PTR [r12],0x20
	mov    r12,rax
	mov    edi,0x3
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x5        # 
	cmp    rbx,rsi
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],r14        # 
	call   r15
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	add    rsi,rbx
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rbx]
	inc    rbx
	cmp    al,0xa
	je     
	cmp    al,0x8d
	je     
	mov    BYTE PTR [r12],al
	jmp    
	dec    rbx
	mov    BYTE PTR [rbx],0x6e
	inc    DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [r12],0x5c
	jmp    
	movsx  edi,BYTE PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    edx,edi
	call   
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [r12],al
	inc    r12
	cmp    r12,r13
	jae    
	mov    edi,0x3
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	cmp    rbx,rsi
	jae    
	movzx  eax,BYTE PTR [rdi]
	cmp    al,0x5c
	je     
	cmp    al,BYTE PTR [rip+0x0]        # 
	je     
	cmp    al,0xa
	je     
	inc    rdi
	cmp    rdi,rsi
	jb     
	sub    edi,ebx
	mov    rcx,r13
	sub    rcx,r12
	movsxd rax,edi
	cmp    rax,rcx
	jle    
	mov    edi,r13d
	sub    edi,r12d
	test   edi,edi
	jle    
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,r12
	call   
	movsxd rax,edi
	add    r12,rax
	add    rbx,rax
	cmp    r12,r13
	jae    
	cmp    rbx,rsi
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],r14        # 
	call   r15
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	add    rsi,rbx
	test   eax,eax
	je     
	movzx  edx,BYTE PTR [rbx]
	inc    rbx
	cmp    dl,0x8d
	je     
	movsx  eax,BYTE PTR [rip+0x0]        # 
	movzx  ecx,dl
	cmp    ecx,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [r12],dl
	jmp    
	cmp    dl,0x5c
	jne    
	mov    DWORD PTR [rip+0x0],0x6        # 
	mov    BYTE PTR [r12],dl
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    dl,0xa
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [rbx],dl
	mov    BYTE PTR [r12],0x27
	jmp    
	movsx  edi,BYTE PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    edx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [rbx],0xa
	jmp    
	cmp    rbx,rsi
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],r14        # 
	call   r15
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	movsxd rsi,eax
	lea    rdx,[rip+0x0]        # 
	add    rsi,rbx
	movzx  ecx,BYTE PTR [rbx]
	inc    rbx
	cmp    cl,0x8d
	je     
	movzx  edi,cl
	lea    eax,[rdi-0x30]
	cmp    eax,0x9
	ja     
	mov    BYTE PTR [r12],cl
	jmp    
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	cmp    rbx,rsi
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],r14        # 
	call   r15
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	add    rsi,rbx
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rbx]
	inc    rbx
	movzx  edi,al
	cmp    al,0x8d
	jne    
	cmp    edi,0x22
	jne    
	mov    BYTE PTR [rip+0x0],dil        # 
	mov    edi,0x3
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    DWORD PTR [rip+0x0],0x5        # 
	mov    BYTE PTR [r12],0x22
	jmp    
	cmp    edi,0x8d
	je     
	cmp    edi,0xa
	je     
	cmp    rbx,rsi
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],r14        # 
	call   r15
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	add    rsi,rbx
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rbx]
	inc    rbx
	cmp    al,0x8d
	movzx  edi,al
	jmp    
	mov    edi,0x8d
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    BYTE PTR [r12],dil
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rax]
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    BYTE PTR [r12],cl
	jmp    
	cmp    rbx,rsi
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],r14        # 
	call   r15
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	movsxd rsi,eax
	add    rsi,rbx
	movzx  eax,BYTE PTR [rbx]
	inc    rbx
	cmp    al,0x8d
	je     
	cmp    al,0xa
	jne    
	mov    BYTE PTR [r12],al
	inc    r12
	cmp    r12,r13
	jb     
	jmp    
	cmp    al,0x2a
	jne    
	nop    DWORD PTR [rax+0x0]
	cmp    rbx,rsi
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [rip+0x0],r14        # 
	call   r15
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	movsxd rsi,eax
	add    rsi,rbx
	movzx  eax,BYTE PTR [rbx]
	inc    rbx
	cmp    al,0x2a
	je     
	cmp    al,0x8d
	je     
	dec    rbx
	cmp    al,0x2f
	je     
	mov    BYTE PTR [rbx],al
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [rbx],0x20
	jmp    
	dec    rbx
	mov    BYTE PTR [rbx],0x5c
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    BYTE PTR [r12],0xa
	inc    r12
	cmp    r12,r13
	jb     
	cmp    rsi,rbx
	jbe    
	sub    esi,ebx
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	xor    edi,edi
	mov    QWORD PTR [rip+0x0],rdi        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	sub    r12d,DWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    eax,r12d
	mov    r13,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	nop    DWORD PTR [rax]
	...
