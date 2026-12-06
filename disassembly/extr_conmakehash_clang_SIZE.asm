
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10038
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10030],rax
	add    edi,0xfffffffa
	cmp    edi,0xfffffffb
	ja     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    r15,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	lea    r15,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	pxor   xmm0,xmm0
	movdqu XMMWORD PTR [rax+rcx*4],xmm0
	add    rcx,0x4
	cmp    rcx,0x100
	jne    
	lea    r12,[rsp+0x30]
	mov    rdi,r12
	mov    esi,0x10000
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],r15
	mov    rdi,r12
	mov    esi,0xa
	call   
	mov    QWORD PTR [rsp+0x28],rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    rdi,r12
	movzx  eax,BYTE PTR [rdi]
	cmp    eax,0x1f
	jg     
	cmp    eax,0x9
	jne    
	jmp    
	cmp    eax,0x20
	jne    
	inc    rdi
	jmp    
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x28],rdi
	lea    rsi,[rsp+0x20]
	xor    edx,edx
	call   
	mov    r13d,eax
	mov    rdi,QWORD PTR [rsp+0x20]
	cmp    rdi,QWORD PTR [rsp+0x28]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	jmp    
	inc    rdi
	mov    QWORD PTR [rsp+0x28],rdi
	movzx  eax,BYTE PTR [rdi]
	cmp    eax,0x9
	je     
	cmp    eax,0x20
	je     
	cmp    eax,0x2d
	jne    
	inc    rdi
	mov    QWORD PTR [rsp+0x28],rdi
	lea    rsi,[rsp+0x20]
	xor    edx,edx
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	cmp    eax,0x23
	jne    
	mov    QWORD PTR [rsp+0x28],rdi
	mov    rdi,r12
	mov    esi,0x10000
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	jmp    
	xor    ebp,ebp
	cmp    r13d,0x100
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,r13d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	mov    ebx,ebp
	sub    ebx,r13d
	setge  al
	cmp    ebp,0x100
	setl   cl
	test   al,cl
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,ebp
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rdi]
	cmp    eax,0x20
	je     
	cmp    eax,0x9
	jne    
	inc    rdi
	mov    QWORD PTR [rsp+0x28],rdi
	jmp    
	mov    edi,r13d
	mov    esi,eax
	call   
	lea    rdi,[rsp+0x28]
	call   
	test   eax,eax
	jns    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x28]
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  ecx,BYTE PTR [rax]
	cmp    ecx,0x9
	je     
	cmp    ecx,0x20
	jne    
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	cmp    ecx,0x2d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdi,[rsp+0x28]
	call   
	mov    r15d,eax
	mov    eax,r14d
	or     eax,r15d
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    ecx,r13d
	mov    r8d,ebp
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,r15d
	sub    eax,r14d
	cmp    eax,ebx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],ebp
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    ecx,r14d
	mov    r8d,r15d
	mov    r9d,r13d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,r13d
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	jl     
	inc    ebp
	mov    edi,r13d
	mov    esi,r14d
	call   
	inc    r13d
	inc    r14d
	cmp    ebp,r13d
	jne    
	jmp    
	cmp    ebp,r13d
	jl     
	inc    ebp
	mov    edi,r13d
	mov    esi,r13d
	call   
	inc    r13d
	cmp    ebp,r13d
	jne    
	add    QWORD PTR [rsp+0x28],0x4
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rcx]
	cmp    eax,0x1f
	jg     
	cmp    eax,0x9
	jne    
	jmp    
	cmp    eax,0x20
	jne    
	inc    rcx
	mov    QWORD PTR [rsp+0x28],rcx
	jmp    
	test   eax,eax
	je     
	jmp    
	cmp    eax,0x23
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbx
	call   
	pxor   xmm0,xmm0
	xor    eax,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movdqu xmm1,XMMWORD PTR [rcx+rax*4]
	paddd  xmm0,xmm1
	add    rax,0x4
	cmp    rax,0x100
	jne    
	pshufd xmm1,xmm0,0xee
	paddd  xmm1,xmm0
	pshufd xmm0,xmm1,0x55
	paddd  xmm0,xmm1
	movd   ebx,xmm0
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x100
	xor    eax,eax
	call   
	lea    r14,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xor    r15d,r15d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r15*4]
	mov    rdi,r14
	xor    eax,eax
	call   
	cmp    r15,0xff
	je     
	mov    eax,r15d
	not    eax
	test   al,0x7
	mov    rdi,r12
	lea    rax,[rip+0x0]        # 
	cmove  rdi,rax
	xor    eax,eax
	call   
	inc    r15
	cmp    r15,0x100
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	xor    eax,eax
	call   
	test   ebx,ebx
	jle    
	lea    ebp,[rbx-0x1]
	xor    r13d,r13d
	xor    eax,eax
	xor    r14d,r14d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	dec    r13
	mov    r15d,eax
	xor    eax,eax
	cmp    r15d,DWORD PTR [rcx+r13*4+0x4]
	lea    r13,[r13+0x1]
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r13*8]
	movsxd rcx,r15d
	inc    r15d
	mov    esi,DWORD PTR [rax+rcx*4]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,r14d
	not    eax
	test   al,0x7
	mov    rdi,r12
	lea    rax,[rip+0x0]        # 
	cmove  rdi,rax
	cmp    r14d,ebp
	lea    rax,[rip+0x0]        # 
	cmove  rdi,rax
	xor    eax,eax
	call   
	inc    r14d
	mov    eax,r15d
	cmp    r14d,ebx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10030]
	jne    
	xor    eax,eax
	add    rsp,0x10038
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
