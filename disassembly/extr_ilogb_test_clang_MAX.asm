
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0xc8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc0],rax
	lea    rdi,[rip+0x0]        # 
	call   
	xorps  xmm0,xmm0
	call   
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   QWORD PTR [rsp+0x30]
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   QWORD PTR [rsp+0x28]
	movsd  xmm0,QWORD PTR [rsp+0x28]
	call   
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	sub    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	lea    r14,[rip+0x0]        # 
	lea    r15,[rsp+0x40]
	lea    r12,[rsp+0x38]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    esi,0x80
	mov    rdx,r14
	mov    ecx,ebx
	call   
	mov    rdi,r15
	mov    rsi,r12
	call   
	movsd  QWORD PTR [rsp+0x10],xmm0
	mov    rax,QWORD PTR [rsp+0x38]
	xor    edi,edi
	cmp    BYTE PTR [rax],0x0
	sete   dil
	call   
	movsd  xmm0,QWORD PTR [rsp+0x10]
	call   
	xor    edi,edi
	cmp    ebx,eax
	sete   dil
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	xorps  xmm0,xmm0
	call   
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   DWORD PTR [rsp+0x24]
	movss  xmm0,DWORD PTR [rsp+0x24]
	call   
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   DWORD PTR [rsp+0x20]
	movss  xmm0,DWORD PTR [rsp+0x20]
	call   
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	sub    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	lea    r14,[rip+0x0]        # 
	lea    r15,[rsp+0x40]
	lea    r12,[rsp+0x38]
	xchg   ax,ax
	mov    rdi,r15
	mov    esi,0x80
	mov    rdx,r14
	mov    ecx,ebx
	call   
	mov    rdi,r15
	mov    rsi,r12
	call   
	movss  DWORD PTR [rsp+0x10],xmm0
	mov    rax,QWORD PTR [rsp+0x38]
	xor    edi,edi
	cmp    BYTE PTR [rax],0x0
	sete   dil
	call   
	movss  xmm0,DWORD PTR [rsp+0x10]
	call   
	xor    edi,edi
	cmp    ebx,eax
	sete   dil
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	fldz
	fstp   TBYTE PTR [rsp]
	call   
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   TBYTE PTR [rsp]
	call   
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   TBYTE PTR [rsp]
	call   
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	sub    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	lea    r14,[rip+0x0]        # 
	lea    r15,[rsp+0x40]
	lea    r12,[rsp+0x38]
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    esi,0x80
	mov    rdx,r14
	mov    ecx,ebx
	call   
	mov    rdi,r15
	mov    rsi,r12
	call   
	fstp   TBYTE PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x38]
	xor    edi,edi
	cmp    BYTE PTR [rax],0x0
	sete   dil
	call   
	fld    TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	call   
	xor    edi,edi
	cmp    ebx,eax
	sete   dil
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xc0]
	jne    
	xor    eax,eax
	add    rsp,0xc8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
