
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR [rdi]
	cmp    BYTE PTR [rax],0x45
	jne    
	inc    rax
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [r12]
	lea    r15,[rax+0x1]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],r15
	test   r14,r14
	je     
	mov    QWORD PTR [r14],r15
	test   rdx,rdx
	je     
	mov    DWORD PTR [rdx],0x0
	movzx  eax,BYTE PTR [rax]
	add    eax,0xffffffe0
	cmp    eax,0x5e
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,r15
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14]
	mov    rsi,rdx
	movzx  ecx,BYTE PTR [rax-0x1]
	mov    ebp,0x81
	cmp    cl,0x66
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rax]
	cmp    edx,0x5b
	mov    QWORD PTR [rsp+0x10],rsi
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
	test   rsi,rsi
	jne    
	jmp    
	mov    ebp,0x80
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12]
	dec    rax
	mov    QWORD PTR [r12],rax
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rax
	jmp    
	mov    rbx,rdx
	mov    rax,r15
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14]
	movsx  esi,BYTE PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	test   r14,r14
	je     
	mov    r15,QWORD PTR [r14]
	cmp    BYTE PTR [r15],0x0
	je     
	inc    QWORD PTR [r12]
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,r15
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14]
	cmp    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebp,eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rax,r15
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14]
	jmp    
	mov    r15,rax
	test   rdx,rdx
	mov    QWORD PTR [rsp+0x10],rdx
	je     
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rdx],0x1
	jmp    
	cmp    cl,0x4f
	jne    
	cmp    BYTE PTR [rax+0x1],0x35
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    ebp,DWORD PTR [rcx]
	mov    rax,QWORD PTR [r12]
	inc    rax
	mov    DWORD PTR [rsp+0xc],0x0
	mov    QWORD PTR [r12],rax
	mov    r13b,0x5d
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rax
	test   r13b,r13b
	jne    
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
	mov    ebp,eax
	jmp    
	mov    rax,r15
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rsp+0x10],rbx
	movzx  eax,BYTE PTR [rax-0x1]
	cmp    al,0x6c
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	cmp    al,0x68
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rdx
	mov    rax,r15
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14]
	mov    ebp,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [r12]
	inc    rcx
	mov    DWORD PTR [rsp+0xc],0x0
	movzx  r13d,BYTE PTR [rax]
	mov    QWORD PTR [r12],rcx
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rcx
	test   r13b,r13b
	jne    
	jmp    
	mov    r15,rcx
	test   r13b,r13b
	jne    
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,rax
	test   rsi,rsi
	je     
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsi],0x2
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [r15],0x0
	je     
	mov    rbx,rdx
	inc    QWORD PTR [r12]
	mov    rax,r15
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14]
	movzx  edi,BYTE PTR [rax]
	call   
	test   eax,eax
	je     
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx],0x1
	jmp    
	cmp    BYTE PTR [r15],0x20
	jne    
	inc    QWORD PTR [r12]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r12]
	movzx  ecx,BYTE PTR [rax]
	cmp    rcx,0x2d
	ja     
	mov    rsi,rdx
	movabs rdx,0x280000000001
	bt     rdx,rcx
	jae    
	inc    rax
	mov    QWORD PTR [r12],rax
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rax
	jmp    
	mov    rbx,rdx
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
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rax
	jmp    
	mov    ebp,0x80
	test   rdx,rdx
	mov    QWORD PTR [rsp+0x10],rdx
	je     
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rdx],0x2
	jmp    
	cmp    BYTE PTR [r15],0x27
	jne    
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rax,QWORD PTR [r12]
	inc    rax
	mov    DWORD PTR [rsp+0xc],0x0
	mov    QWORD PTR [r12],rax
	mov    ebp,0x80
	mov    r13b,0x27
	test   r14,r14
	jne    
	mov    r15,rax
	test   r13b,r13b
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x10],rdx
	mov    ebp,0x80
	mov    r13b,0x5d
	jmp    
	mov    r15,rax
	test   rbx,rbx
	mov    QWORD PTR [rsp+0x10],rbx
	je     
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rbx],0x2
	jmp    
	mov    r15,rax
	mov    rdx,rsi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12]
	movzx  ecx,BYTE PTR [rax]
	add    ecx,0xffffffd9
	cmp    ecx,0x34
	mov    QWORD PTR [rsp+0x10],rdx
	ja     
	mov    rsi,rdx
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	mov    rdx,rsi
	jmp    rcx
	mov    ecx,0x1
	cmp    BYTE PTR [rax-0x1],0x73
	jne    
	movzx  edi,BYTE PTR [rax+0x1]
	call   
	cmp    eax,0x1
	mov    ecx,0x2
	sbb    ecx,0x0
	mov    DWORD PTR [rsp+0xc],ecx
	xor    r13d,r13d
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rsp+0xc],0x0
	test   r13b,r13b
	jne    
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsi],0x1
	jmp    
	mov    rax,r15
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14]
	inc    rax
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rax
	jmp    
	inc    rax
	mov    DWORD PTR [rsp+0xc],0x0
	mov    QWORD PTR [r12],rax
	mov    r13b,0x27
	test   r14,r14
	jne    
	mov    r15,rax
	test   r13b,r13b
	jne    
	jmp    
	test   rdx,rdx
	jne    
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	inc    rax
	mov    QWORD PTR [r12],rax
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rax
	jmp    
	mov    r15,rax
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
	test   rbx,rbx
	je     
	mov    ecx,eax
	sub    ecx,r15d
	mov    DWORD PTR [rbx],ecx
	cmp    BYTE PTR [rax],0x0
	je     
	inc    rax
	mov    QWORD PTR [r12],rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,rax
	test   rdx,rdx
	jne    
	mov    DWORD PTR [rsp+0xc],0x2
	xor    r13d,r13d
	test   r13b,r13b
	jne    
	mov    r13,QWORD PTR [rsp+0x10]
	test   r13,r13
	je     
	xor    edi,edi
	cmp    DWORD PTR [r13+0x0],0x0
	setg   dil
	call   
	mov    rbx,r13
	mov    eax,DWORD PTR [r13+0x0]
	jmp    
	nop    DWORD PTR [rax]
	inc    rax
	mov    QWORD PTR [r12],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    esi,esi
	xor    edx,edx
	call   
	cmp    ebx,eax
	je     
	mov    rax,QWORD PTR [r12]
	movzx  ecx,BYTE PTR [rax]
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
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [r12],rcx
	mov    rcx,r15
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [r14]
	sub    eax,ecx
	mov    esi,eax
	mov    rbx,QWORD PTR [rsp+0x10]
	test   rbx,rbx
	mov    ecx,DWORD PTR [rsp+0xc]
	je     
	mov    DWORD PTR [rbx],eax
	mov    esi,ecx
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
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	jne    
	test   r14,r14
	je     
	mov    r15,QWORD PTR [r14]
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r15
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rbx,r13
	xor    edi,edi
	mov    r13d,DWORD PTR [rsp+0xc]
	test   r13d,r13d
	setg   dil
	call   
	mov    eax,r13d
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
	mov    esi,DWORD PTR [rsp+0xc]
	mov    eax,esi
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx]
	cdqe
	add    QWORD PTR [r12],rax
	cmp    ebp,0x80
	jne    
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
	mov    eax,esi
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx]
	add    eax,0xfffffff8
	cmp    eax,0xfffffffe
	jb     
	mov    r12d,esi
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
	mov    ecx,r12d
	mov    edx,r12d
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rbx]
	cmp    eax,edx
	jl     
	xor    eax,eax
	mov    edx,0x4
	jmp    
	add    eax,eax
	lea    eax,[rax+rax*4]
	movsx  esi,BYTE PTR [rsi+rdx*1]
	add    eax,esi
	add    eax,0xffffffd0
	inc    rdx
	mov    esi,ecx
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rbx]
	movsxd rsi,esi
	cmp    rdx,rsi
	jge    
	mov    rsi,r15
	test   r14,r14
	je     
	mov    rsi,QWORD PTR [r14]
	jmp    
	mov    eax,esi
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
	mov    eax,esi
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
	mov    eax,esi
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
	movsx  eax,BYTE PTR [rax+0x2]
	lea    rdi,[rip+0x0]        # 
	mov    r12d,esi
	mov    esi,eax
	call   
	mov    esi,r12d
	test   rax,rax
	jne    
	mov    ebp,esi
	test   r14,r14
	je     
	mov    r15,QWORD PTR [r14]
	inc    r15
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	inc    eax
	test   rbx,rbx
	mov    ecx,ebp
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    ebp,0x80
	cmp    eax,ecx
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x21
	jl     
	lea    ecx,[rax-0x7f]
	cmp    ecx,0x21
	setb   cl
	cmp    eax,0x100
	setge  al
	or     al,cl
	jne    
	test   r14,r14
	je     
	add    QWORD PTR [r14],0x4
	test   rbx,rbx
	je     
	add    DWORD PTR [rbx],0xfffffffc
	jmp    
