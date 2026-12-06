
<.text.startup>:
	push   rbp
	mov    ecx,0x25
	xorps  xmm0,xmm0
	xor    edx,edx
	push   rbx
	mov    ebx,edi
	sub    rsp,0x148
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x138],rbp
	mov    rbp,rsi
	lea    rdi,[rsp+0x8c]
	movups XMMWORD PTR [rsp+0x8],xmm0
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x88],0x42cc0000
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x18],xmm0
	mov    DWORD PTR [rsp+0x44],eax
	xor    eax,eax
	rep stos DWORD PTR [rdi],eax
	lea    rax,[rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x28],xmm0
	lea    rdi,[rsp+0x48]
	mov    QWORD PTR [rsp+0x80],rax
	mov    ecx,0xe
	mov    QWORD PTR [rsp+0x98],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc0],rax
	mov    eax,0xa16d
	mov    DWORD PTR [rsp+0xa8],0x42dc0000
	shl    rax,0x11
	mov    QWORD PTR [rsp+0xc8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xe0],rax
	mov    eax,0x27f
	shl    rax,0x17
	mov    QWORD PTR [rsp+0xe8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xf0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xf8],rax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movabs rax,0x3e726464612d74
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,rbp
	movups XMMWORD PTR [rsp+0x121],xmm0
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x130],rax
	lea    rax,[rsp+0x48]
	push   rax
	lea    rax,[rsp+0x129]
	push   rax
	lea    r8,[rsp+0x90]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	pop    r9
	pop    r10
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,ebx
	lea    rbx,[rbp+rdx*8+0x0]
	sub    eax,edx
	dec    eax
	jg     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x3c]
	mov    ecx,0x3
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rsi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rax
	lea    rdx,[rsp+0x28]
	call   
	pop    rdi
	pop    r8
	test   rax,rax
	jns    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rax
	lea    rdx,[rsp+0x38]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jns    
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	xor    esi,esi
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	jns    
	lea    rdi,[rsp+0x18]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x28]
	call   
	test   rax,rax
	jns    
	lea    rdi,[rsp+0x28]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	xor    edx,edx
	lea    rdi,[rsp+0x8]
	lea    rsi,[rsp+0x18]
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movups xmm0,XMMWORD PTR [rsp+0x8]
	movups XMMWORD PTR [rsp+0x18],xmm0
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0xbfff        # 
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x28]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x28]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x138]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x148
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
