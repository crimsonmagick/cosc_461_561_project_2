
<.text.startup>:
	push   rbp
	push   rbx
	sub    rsp,0xa8
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	xorps  xmm0,xmm0
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   QWORD PTR [rsp]
	movsd  xmm0,QWORD PTR [rsp]
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   QWORD PTR [rsp]
	movsd  xmm0,QWORD PTR [rsp]
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	sub    ebx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    ecx,ebx
	mov    esi,0x80
	lea    rdi,[rsp+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	xor    edi,edi
	movq   rbp,xmm0
	cmp    BYTE PTR [rax],0x0
	sete   dil
	call   
	movq   xmm0,rbp
	call   
	xor    edi,edi
	cmp    ebx,eax
	sete   dil
	inc    ebx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xorps  xmm0,xmm0
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   DWORD PTR [rsp]
	movss  xmm0,DWORD PTR [rsp]
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   DWORD PTR [rsp]
	movss  xmm0,DWORD PTR [rsp]
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	sub    ebx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    ecx,ebx
	mov    esi,0x80
	lea    rdi,[rsp+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	xor    edi,edi
	movd   ebp,xmm0
	cmp    BYTE PTR [rax],0x0
	sete   dil
	call   
	movd   xmm0,ebp
	call   
	xor    edi,edi
	cmp    ebx,eax
	sete   dil
	inc    ebx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	push   0x0
	push   0x0
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	push   QWORD PTR [rip+0x0]        # 
	push   QWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x20
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	push   QWORD PTR [rip+0x0]        # 
	push   QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	sub    ebx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],ebx        # 
	pop    rax
	pop    rdx
	jle    
	mov    ecx,ebx
	lea    rdi,[rsp+0x18]
	mov    esi,0x80
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	xor    edi,edi
	fstp   TBYTE PTR [rsp]
	cmp    BYTE PTR [rax],0x0
	sete   dil
	call   
	fld    TBYTE PTR [rsp]
	push   rcx
	push   rcx
	fstp   TBYTE PTR [rsp]
	call   
	xor    edi,edi
	cmp    ebx,eax
	sete   dil
	inc    ebx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x98]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xa8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
