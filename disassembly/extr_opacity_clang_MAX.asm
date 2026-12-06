
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	xor    eax,eax
	cmp    ebp,0x1
	setne  al
	mov    rdi,QWORD PTR [r14+rax*8]
	lea    rsi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	movss  DWORD PTR [rsp+0xc],xmm0
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    ebp,0x2
	jl     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movss  xmm1,DWORD PTR [rsp+0xc]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	movss  xmm0,DWORD PTR [rbx]
	movss  xmm1,DWORD PTR [rsp+0xc]
	addss  xmm1,xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbx]
	subss  xmm0,DWORD PTR [rsp+0xc]
	movaps xmm1,xmm0
	jmp    
	movss  xmm1,DWORD PTR [rsp+0xc]
	xorps  xmm0,xmm0
	ucomiss xmm0,xmm1
	ja     
	ucomiss xmm1,DWORD PTR [rip+0x0]        # 
	ja     
	movss  DWORD PTR [rbx],xmm1
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
