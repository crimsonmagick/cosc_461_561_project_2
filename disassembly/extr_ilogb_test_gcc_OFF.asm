
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movq   xmm0,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   QWORD PTR [rbp-0xc8]
	movsd  xmm0,QWORD PTR [rbp-0xc8]
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   QWORD PTR [rbp-0xc8]
	movsd  xmm0,QWORD PTR [rbp-0xc8]
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	mov    DWORD PTR [rbp-0xbc],edx
	jmp    
	mov    edx,DWORD PTR [rbp-0xbc]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x90]
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x80
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0xb0]
	lea    rax,[rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0xb0]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	movq   xmm0,rax
	call   
	mov    DWORD PTR [rbp-0xb8],eax
	mov    eax,DWORD PTR [rbp-0xb8]
	cmp    eax,DWORD PTR [rbp-0xbc]
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0xbc],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xbc],eax
	jl     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm0,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   DWORD PTR [rbp-0xc8]
	movss  xmm0,DWORD PTR [rbp-0xc8]
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   DWORD PTR [rbp-0xc8]
	movss  xmm0,DWORD PTR [rbp-0xc8]
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	mov    DWORD PTR [rbp-0xbc],edx
	jmp    
	mov    edx,DWORD PTR [rbp-0xbc]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x90]
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x80
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0xb0]
	lea    rax,[rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0xb4],eax
	mov    rax,QWORD PTR [rbp-0xb0]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xb4]
	movd   xmm0,eax
	call   
	mov    DWORD PTR [rbp-0xb8],eax
	mov    eax,DWORD PTR [rbp-0xb8]
	cmp    eax,DWORD PTR [rbp-0xbc]
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0xbc],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xbc],eax
	jl     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	fldz
	lea    rsp,[rsp-0x10]
	fstp   TBYTE PTR [rsp]
	call   
	add    rsp,0x10
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	fld    TBYTE PTR [rip+0x0]        # 
	lea    rsp,[rsp-0x10]
	fstp   TBYTE PTR [rsp]
	call   
	add    rsp,0x10
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	fld    TBYTE PTR [rip+0x0]        # 
	lea    rsp,[rsp-0x10]
	fstp   TBYTE PTR [rsp]
	call   
	add    rsp,0x10
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	mov    DWORD PTR [rbp-0xbc],edx
	jmp    
	mov    edx,DWORD PTR [rbp-0xbc]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x90]
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x80
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0xb0]
	lea    rax,[rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	fstp   TBYTE PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0xb0]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	push   QWORD PTR [rbp-0x98]
	push   QWORD PTR [rbp-0xa0]
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0xb8],eax
	mov    eax,DWORD PTR [rbp-0xb8]
	cmp    eax,DWORD PTR [rbp-0xbc]
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0xbc],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xbc],eax
	jl     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
