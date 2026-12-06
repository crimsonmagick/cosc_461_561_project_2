
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,edx
	mov    r14,rdi
	mov    DWORD PTR [rsp+0x4],esi
	xor    r12d,r12d
	cmp    edx,0xffffffff
	mov    r8d,edx
	cmove  r8d,r12d
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r8d        # 
	cmp    edx,0xfffffffe
	mov    ebx,0xfffffffe
	cmovb  ebx,edx
	lea    r15,[rip+0x0]        # 
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13d,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rax+0x1]
	mov    DWORD PTR [rip+0x0],r8d        # 
	cmp    eax,ebx
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edi,eax
	jne    
	cmp    edi,eax
	jne    
	cmp    r12d,0x1
	jg     
	inc    r12d
	mov    edi,r13d
	jmp    
	mov    edi,r13d
	cmp    QWORD PTR [rip+0x0],0x0        # 
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x2f
	call   
	test   rax,rax
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,0xffffffff
	je     
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    edi,r15d
	mov    rdx,r14
	mov    ecx,ebp
	mov    r8,rax
	xor    eax,eax
	call   
	jmp    
	mov    r15,rax
	inc    r15
	mov    rdi,r15
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	lea    r14,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rip+0x0],xmm0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	movups XMMWORD PTR [rip+0x0],xmm0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0x0
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    eax,0x1
	shl    rax,cl
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	bts    rax,rcx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	bts    rax,rcx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	bts    rax,rcx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	bts    rax,rcx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	bts    rax,rcx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	bts    rax,rcx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	bts    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rbx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x60
	call   
	movabs rax,0x100000001
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+r8*8],r9
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+r8*8],r9
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+r8*8],r9
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+r8*8],r9
	inc    r8
	cmp    rax,r8
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x60
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x60
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    edi,ebp
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    edi,r15d
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
