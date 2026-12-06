
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    rbx,rsi
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x40],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    WORD PTR [rsp+0x50],0x3e
	mov    bpl,0x1
	cmp    edi,0x2
	jl     
	lea    r13,[rbx+0x8]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    r12d,r12d
	mov    r15b,0x1
	jmp    
	dec    r14d
	mov    r12b,0x1
	xor    ebp,ebp
	mov    rbx,r13
	mov    r15b,0x1
	jmp    
	dec    r14d
	mov    r12b,0x1
	xor    r15d,r15d
	mov    rbx,r13
	mov    bpl,0x1
	lea    eax,[r14-0x4]
	cmp    eax,0xfffffffd
	ja     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	cmp    r14d,0x2
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	test   bpl,bpl
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	xor    eax,eax
	test   r15b,r15b
	jne    
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	test   r12b,r12b
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    esi,esi
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rbx+0x10]
	xor    esi,esi
	call   
	mov    rsi,rax
	test   r14,r14
	setne  al
	test   rsi,rsi
	setne  cl
	and    cl,al
	mov    eax,0x1
	cmp    cl,0x1
	jne    
	mov    rdi,r14
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	setne  al
	jmp    
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x60]
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
