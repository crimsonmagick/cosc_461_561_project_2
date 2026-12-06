
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rsi
	mov    ebp,edi
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    edi,ebp
	mov    rsi,rbx
	call   
	sub    ebp,DWORD PTR [rip+0x0]        # 
	cmp    ebp,0x2
	je     
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+rax*8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,0x8
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r14d,r14d
	xor    edi,edi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rip+0x0]        # 
	call   
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r14
	call   
	add    r14,0x18
	cmp    r14,0x60
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movapd xmm2,xmm1
	subsd  xmm2,xmm0
	divsd  xmm2,xmm1
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x18],xmm2
	mov    rdi,rbx
	call   
	movsd  QWORD PTR [rsp+0x10],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x8],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp],xmm0
	mov    rdi,rbx
	call   
	movaps xmm4,xmm0
	lea    rdi,[rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x18]
	movsd  xmm1,QWORD PTR [rsp+0x10]
	movsd  xmm2,QWORD PTR [rsp+0x8]
	movsd  xmm3,QWORD PTR [rsp]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movapd xmm2,xmm1
	subsd  xmm2,xmm0
	divsd  xmm2,xmm1
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x18],xmm2
	mov    rdi,rbx
	call   
	movsd  QWORD PTR [rsp+0x10],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x8],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp],xmm0
	mov    rdi,rbx
	call   
	movaps xmm4,xmm0
	lea    rdi,[rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x18]
	movsd  xmm1,QWORD PTR [rsp+0x10]
	movsd  xmm2,QWORD PTR [rsp+0x8]
	movsd  xmm3,QWORD PTR [rsp]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
