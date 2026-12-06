
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0xb8
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa8],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	pxor   xmm0,xmm0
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
	mov    ebp,DWORD PTR [rip+0x0]        # 
	sub    ebp,DWORD PTR [rip+0x0]        # 
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jge    
	lea    r13,[rip+0x0]        # 
	lea    rbx,[rsp+0x20]
	lea    r12,[rsp+0x18]
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,ebp
	mov    rdx,r13
	mov    esi,0x80
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	xor    edi,edi
	movsd  QWORD PTR [rsp],xmm0
	cmp    BYTE PTR [rax],0x0
	sete   dil
	call   
	movsd  xmm0,QWORD PTR [rsp]
	call   
	xor    edi,edi
	cmp    eax,ebp
	sete   dil
	add    ebp,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	pxor   xmm0,xmm0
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
	mov    ebp,DWORD PTR [rip+0x0]        # 
	sub    ebp,DWORD PTR [rip+0x0]        # 
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jge    
	lea    r13,[rip+0x0]        # 
	lea    rbx,[rsp+0x20]
	lea    r12,[rsp+0x18]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,ebp
	mov    rdx,r13
	mov    esi,0x80
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	xor    edi,edi
	movss  DWORD PTR [rsp],xmm0
	cmp    BYTE PTR [rax],0x0
	sete   dil
	call   
	movss  xmm0,DWORD PTR [rsp]
	call   
	xor    edi,edi
	cmp    eax,ebp
	sete   dil
	add    ebp,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jg     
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
	mov    ebp,DWORD PTR [rip+0x0]        # 
	pop    rcx
	sub    ebp,DWORD PTR [rip+0x0]        # 
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	pop    rsi
	jge    
	lea    r13,[rip+0x0]        # 
	lea    rbx,[rsp+0x20]
	lea    r12,[rsp+0x18]
	nop    DWORD PTR [rax+0x0]
	mov    ecx,ebp
	mov    rdx,r13
	mov    esi,0x80
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	xor    edi,edi
	fstp   TBYTE PTR [rsp]
	cmp    BYTE PTR [rax],0x0
	sete   dil
	call   
	fld    TBYTE PTR [rsp]
	sub    rsp,0x10
	fstp   TBYTE PTR [rsp]
	call   
	xor    edi,edi
	cmp    eax,ebp
	sete   dil
	add    ebp,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	pop    rax
	pop    rdx
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0xb8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	call   
