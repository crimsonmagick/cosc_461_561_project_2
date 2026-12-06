
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x100
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x9c],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	xorps  xmm0,xmm0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    eax,ecx
	sete   al
	movzx  edi,al
	call   
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   QWORD PTR [rbp-0xd0]
	movsd  xmm0,QWORD PTR [rbp-0xd0]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    eax,ecx
	sete   al
	movzx  edi,al
	call   
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   QWORD PTR [rbp-0xd8]
	movsd  xmm0,QWORD PTR [rbp-0xd8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc4],eax
	mov    eax,DWORD PTR [rbp-0xc4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	lea    rdi,[rbp-0x90]
	mov    ecx,DWORD PTR [rbp-0xc4]
	mov    esi,0x80
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x90]
	lea    rsi,[rbp-0x98]
	call   
	movsd  QWORD PTR [rbp-0xa8],xmm0
	mov    rax,QWORD PTR [rbp-0x98]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	movsd  xmm0,QWORD PTR [rbp-0xa8]
	call   
	mov    DWORD PTR [rbp-0xc8],eax
	mov    eax,DWORD PTR [rbp-0xc8]
	cmp    eax,DWORD PTR [rbp-0xc4]
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rbp-0xc4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc4],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xorps  xmm0,xmm0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    eax,ecx
	sete   al
	movzx  edi,al
	call   
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   DWORD PTR [rbp-0xdc]
	movss  xmm0,DWORD PTR [rbp-0xdc]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    eax,ecx
	sete   al
	movzx  edi,al
	call   
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   DWORD PTR [rbp-0xe0]
	movss  xmm0,DWORD PTR [rbp-0xe0]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc4],eax
	mov    eax,DWORD PTR [rbp-0xc4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	lea    rdi,[rbp-0x90]
	mov    ecx,DWORD PTR [rbp-0xc4]
	mov    esi,0x80
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x90]
	lea    rsi,[rbp-0x98]
	call   
	movss  DWORD PTR [rbp-0xac],xmm0
	mov    rax,QWORD PTR [rbp-0x98]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	movss  xmm0,DWORD PTR [rbp-0xac]
	call   
	mov    DWORD PTR [rbp-0xc8],eax
	mov    eax,DWORD PTR [rbp-0xc8]
	cmp    eax,DWORD PTR [rbp-0xc4]
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rbp-0xc4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc4],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,rsp
	fldz
	fstp   TBYTE PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    eax,ecx
	sete   al
	movzx  edi,al
	call   
	fld    TBYTE PTR [rip+0x0]        # 
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    eax,ecx
	sete   al
	movzx  edi,al
	call   
	fld    TBYTE PTR [rip+0x0]        # 
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc4],eax
	mov    eax,DWORD PTR [rbp-0xc4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    ecx,DWORD PTR [rbp-0xc4]
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rbp-0x90]
	mov    QWORD PTR [rbp-0xe8],rdi
	mov    esi,0x80
	call   
	mov    rdi,QWORD PTR [rbp-0xe8]
	lea    rsi,[rbp-0x98]
	call   
	fstp   TBYTE PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    al,BYTE PTR [rax]
	test   al,al
	sete   al
	movzx  edi,al
	call   
	fld    TBYTE PTR [rbp-0xc0]
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	mov    DWORD PTR [rbp-0xc8],eax
	mov    eax,DWORD PTR [rbp-0xc8]
	cmp    eax,DWORD PTR [rbp-0xc4]
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rbp-0xc4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc4],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x100
	pop    rbp
	ret
	call   
