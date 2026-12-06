
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r13,rdx
	mov    r14,rsi
	mov    r12,rdi
	mov    rcx,QWORD PTR [rdi]
	xor    edx,edx
	cmp    BYTE PTR [rcx],0x45
	sete   dl
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r15,[rcx+rdx*1]
	inc    r15
	mov    QWORD PTR [rdi],r15
	test   rsi,rsi
	je     
	mov    QWORD PTR [r14],r15
	add    rcx,rdx
	test   r13,r13
	je     
	mov    DWORD PTR [r13+0x0],0x0
	movzx  ecx,BYTE PTR [rcx]
	add    ecx,0xffffffe0
	cmp    ecx,0x5e
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	jmp    rcx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,r15
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14]
	mov    cl,BYTE PTR [rax-0x1]
	mov    ebp,0x81
	cmp    cl,0x66
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rax]
	cmp    edx,0x5b
	je     
	cmp    edx,0x28
	jne    
	cmp    cl,0x4f
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12]
	inc    rax
	mov    QWORD PTR [r12],rax
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rax
	jmp    
	mov    eax,0x80
	mov    ecx,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12]
	dec    rax
	mov    QWORD PTR [r12],rax
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rax
	jmp    
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14]
	movsx  esi,BYTE PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14]
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x10],r13
	mov    al,BYTE PTR [rcx-0x1]
	mov    r13b,BYTE PTR [rcx]
	cmp    al,0x6c
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	cmp    al,0x68
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	mov    ebp,DWORD PTR [rax]
	mov    rax,QWORD PTR [r12]
	inc    rax
	mov    QWORD PTR [r12],rax
	mov    QWORD PTR [r14],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r13
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [r14]
	mov    r13b,BYTE PTR [rcx]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   r13b,r13b
	je     
	cmp    eax,ebp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r12]
	inc    rcx
	mov    QWORD PTR [r12],rcx
	mov    QWORD PTR [r14],rcx
	mov    ebp,eax
	jmp    
	mov    r15,rax
	mov    DWORD PTR [rsp+0x4],ecx
	test   r13,r13
	je     
	mov    DWORD PTR [r13+0x0],0x1
	jmp    
	mov    QWORD PTR [rsp+0x10],r13
	cmp    cl,0x4f
	jne    
	cmp    BYTE PTR [rax+0x1],0x35
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    ebp,DWORD PTR [rcx]
	mov    rax,QWORD PTR [r12]
	inc    rax
	mov    QWORD PTR [r12],rax
	mov    r13b,0x5d
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rax
	jmp    
	cmp    cl,0x4f
	jne    
	lea    eax,[rdx-0x31]
	cmp    eax,0x4
	jb     
	cmp    edx,0x30
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13b,BYTE PTR [r15]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   r13b,r13b
	je     
	cmp    eax,ebp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [r12]
	inc    r15
	mov    QWORD PTR [r12],r15
	mov    ebp,eax
	jmp    
	movsx  esi,BYTE PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,r15
	cmp    BYTE PTR [rcx],0x0
	je     
	inc    QWORD PTR [r12]
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,rax
	jmp    
	mov    r15,rax
	mov    DWORD PTR [rsp+0x4],ebp
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [r15],0x0
	je     
	inc    QWORD PTR [r12]
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14]
	movzx  edi,BYTE PTR [rax]
	call   
	test   eax,eax
	jne    
	inc    QWORD PTR [r14]
	jmp    
	cmp    BYTE PTR [r15],0x20
	je     
	mov    QWORD PTR [rsp+0x10],r13
	mov    r13b,0x5d
	mov    ebp,0x80
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r12]
	movzx  ecx,BYTE PTR [rax]
	cmp    rcx,0x2d
	ja     
	movabs rdx,0x280000000001
	bt     rdx,rcx
	jae    
	inc    rax
	mov    QWORD PTR [r12],rax
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [r12]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x3
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r12]
	inc    rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rax
	jmp    
	test   r13,r13
	je     
	mov    DWORD PTR [r13+0x0],0x2
	mov    DWORD PTR [rsp+0x4],0x80
	jmp    
	cmp    BYTE PTR [r15],0x27
	jne    
	mov    QWORD PTR [rsp+0x10],r13
	mov    rax,QWORD PTR [r12]
	inc    rax
	mov    QWORD PTR [r12],rax
	mov    r13b,0x27
	mov    ebp,0x80
	jmp    
	mov    QWORD PTR [rsp+0x10],r13
	mov    al,BYTE PTR [r15-0x1]
	mov    r13b,BYTE PTR [r15]
	cmp    al,0x6c
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	cmp    al,0x68
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	mov    ebp,DWORD PTR [rax]
	mov    r15,QWORD PTR [r12]
	inc    r15
	mov    QWORD PTR [r12],r15
	test   r13b,r13b
	je     
	mov    rax,QWORD PTR [r12]
	mov    cl,BYTE PTR [rax]
	cmp    cl,r13b
	je     
	cmp    cl,0x5c
	je     
	movzx  ecx,cl
	test   ecx,ecx
	je     
	inc    rax
	mov    QWORD PTR [r12],rax
	jmp    
	inc    rax
	mov    QWORD PTR [r12],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    esi,esi
	xor    edx,edx
	call   
	cmp    ebx,eax
	je     
	jmp    
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [r12],rcx
	mov    rcx,r15
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [r14]
	sub    eax,ecx
	mov    r13d,eax
	mov    rbx,QWORD PTR [rsp+0x10]
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx],eax
	xor    r13d,r13d
	cmp    ebp,0x80
	jne    
	cmp    eax,0x1
	jne    
	mov    rax,r15
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14]
	cmp    BYTE PTR [rax],0x2d
	jne    
	jmp    
	mov    r13,QWORD PTR [rsp+0x10]
	test   r13,r13
	mov    DWORD PTR [rsp+0x4],ebp
	je     
	xor    edi,edi
	cmp    DWORD PTR [r13+0x0],0x0
	setg   dil
	jmp    
	mov    r15,rax
	mov    DWORD PTR [rsp+0x4],ecx
	test   r13,r13
	je     
	mov    DWORD PTR [r13+0x0],0x2
	mov    edi,0x1
	call   
	mov    rbx,r13
	mov    eax,DWORD PTR [r13+0x0]
	xor    ebp,ebp
	jmp    
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15d,0x2
	jmp    
	mov    QWORD PTR [rsp+0x8],r15
	mov    DWORD PTR [rsp+0x4],0x80
	jmp    
	mov    QWORD PTR [rsp+0x8],r15
	xor    r15d,r15d
	jmp    
	mov    r15,rax
	mov    cl,BYTE PTR [rax]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	movzx  ecx,cl
	cmp    ecx,0x30
	jle    
	lea    edx,[rcx-0x31]
	cmp    edx,0x3
	jae    
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15d,0x1
	cmp    BYTE PTR [rax-0x1],0x73
	jne    
	movzx  edi,BYTE PTR [rax+0x1]
	call   
	cmp    eax,0x1
	mov    r15d,0x2
	sbb    r15d,0x0
	mov    DWORD PTR [rsp+0x4],ebp
	test   r13,r13
	je     
	mov    DWORD PTR [r13+0x0],r15d
	mov    edi,0x1
	mov    r15,QWORD PTR [rsp+0x8]
	jmp    
	cmp    ecx,0x27
	je     
	cmp    ecx,0x28
	je     
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   r13,r13
	mov    DWORD PTR [rsp+0x4],ebp
	jne    
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15d,0x1
	mov    rbx,r13
	xor    edi,edi
	test   r15d,r15d
	setne  dil
	call   
	mov    ebp,r15d
	mov    eax,r15d
	mov    r15,QWORD PTR [rsp+0x8]
	movsxd r13,eax
	mov    rdi,r15
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [r14]
	call   
	cmp    rax,r13
	jae    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r13d,ebp
	mov    eax,ebp
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx]
	cdqe
	add    QWORD PTR [r12],rax
	mov    ebp,DWORD PTR [rsp+0x4]
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	jne    
	test   r14,r14
	je     
	mov    r15,QWORD PTR [r14]
	test   rbx,rbx
	je     
	mov    r13d,DWORD PTR [rbx]
	mov    rdi,r15
	mov    esi,r13d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r15
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [r14]
	movzx  eax,BYTE PTR [rdi]
	mov    ebp,0x80
	cmp    eax,0x75
	je     
	cmp    eax,0x63
	jne    
	mov    eax,r13d
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx]
	add    eax,0xfffffff8
	cmp    eax,0xfffffffe
	jb     
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [r14]
	add    rdi,0x4
	lea    rsi,[rip+0x0]        # 
	call   
	add    eax,0x4
	mov    ecx,r13d
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rbx]
	cmp    eax,ecx
	jl     
	xor    eax,eax
	mov    ecx,0x4
	mov    edx,r13d
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rbx]
	movsxd rdx,edx
	cmp    rcx,rdx
	jge    
	mov    rdx,r15
	test   r14,r14
	je     
	mov    rdx,QWORD PTR [r14]
	add    eax,eax
	lea    eax,[rax+rax*4]
	movsx  edx,BYTE PTR [rdx+rcx*1]
	add    eax,edx
	add    eax,0xffffffd0
	inc    rcx
	jmp    
	mov    eax,r13d
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx]
	lea    ecx,[rax-0x8]
	cmp    ecx,0xfffffffd
	jb     
	cmp    eax,0x7
	jne    
	cmp    BYTE PTR [rdi+0x1],0x31
	jne    
	cmp    BYTE PTR [rdi+0x2],0x30
	jne    
	mov    eax,r13d
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x6
	jne    
	mov    rax,r15
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14]
	cmp    BYTE PTR [rax+0x1],0x30
	je     
	mov    eax,r13d
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x5
	jne    
	mov    rax,r15
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14]
	cmp    BYTE PTR [rax+0x1],0x44
	jne    
	movsx  esi,BYTE PTR [rax+0x2]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   r14,r14
	je     
	mov    r15,QWORD PTR [r14]
	inc    r15
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	inc    eax
	test   rbx,rbx
	je     
	mov    r13d,DWORD PTR [rbx]
	mov    ebp,0x80
	cmp    eax,r13d
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	movzx  edi,BYTE PTR [r15]
	call   
	test   eax,eax
	je     
	test   r13,r13
	je     
	mov    DWORD PTR [r13+0x0],0x1
	jmp    
	cmp    eax,0x21
	jl     
	lea    ecx,[rax-0x7f]
	cmp    ecx,0x21
	setb   cl
	cmp    eax,0x100
	setae  al
	or     al,cl
	jne    
	test   r14,r14
	je     
	add    QWORD PTR [r14],0x4
	test   rbx,rbx
	je     
	add    DWORD PTR [rbx],0xfffffffc
	jmp    
	cmp    ecx,0x5b
	jne    
	mov    QWORD PTR [rsp+0x10],r13
	jmp    
	mov    DWORD PTR [rsp+0x4],ebp
	jmp    
	mov    QWORD PTR [rsp+0x10],r13
	inc    rax
	mov    QWORD PTR [r12],rax
	mov    r13b,0x27
	jmp    
	inc    r15
	mov    rax,QWORD PTR [r12]
	movzx  edi,BYTE PTR [rax]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r12]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [r12],rcx
	movzx  edi,BYTE PTR [rax+0x1]
	jmp    
	test   r14,r14
	je     
	mov    r15,QWORD PTR [r14]
	mov    rax,QWORD PTR [r12]
	test   r13,r13
	je     
	mov    ecx,eax
	sub    ecx,r15d
	mov    DWORD PTR [r13+0x0],ecx
	cmp    BYTE PTR [rax],0x0
	je     
	inc    rax
	mov    QWORD PTR [r12],rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
