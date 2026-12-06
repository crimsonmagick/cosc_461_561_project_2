
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    rbx,r9
	mov    r13,r8
	mov    ebp,ecx
	mov    r12,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	mov    DWORD PTR [rsp+0x5c],edx
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x40],xmm0
	mov    rdi,r9
	xor    esi,esi
	mov    edx,0x30
	call   
	mov    rsi,QWORD PTR [r12+0x28]
	mov    rax,QWORD PTR [r12+0x18]
	mov    rdx,QWORD PTR [r12+0x20]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	or     r14d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,r14d
	mov    DWORD PTR [rsp+0x14],ebp
	test   ecx,ebp
	sete   cl
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rsi
	mov    BYTE PTR [rsp+0x7],cl
	mov    QWORD PTR [rsp+0x20],rdx
	lea    rbp,[r12+0x18]
	mov    rdi,QWORD PTR [rax+0x10]
	lea    rsi,[rsp+0x5c]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rax+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],r13
	mov    rax,QWORD PTR [rbp+0x0]
	jmp    
	mov    rax,QWORD PTR [r12+0x10]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rsi
	mov    BYTE PTR [rsp+0x7],cl
	mov    QWORD PTR [rsp+0x20],rdx
	mov    QWORD PTR [rsp+0x8],r13
	lea    rbp,[r12+0x10]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    r13d,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx+0x2c],ecx
	mov    rax,QWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [r12+0x8]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbx+0x28],ecx
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rbx],ecx
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [r12+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    esi,DWORD PTR [rsp+0x5c]
	mov    edi,r13d
	call   
	mov    r13d,eax
	mov    rax,QWORD PTR [r15]
	mov    edi,DWORD PTR [rax]
	mov    esi,r13d
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,r15
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    ecx,r13d
	xor    eax,eax
	call   
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	mov    eax,ebp
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,DWORD PTR [rsp+0x14]
	test   r14d,ebp
	sete   cl
	mov    rsi,QWORD PTR [rsp+0x18]
	test   rsi,rsi
	setne  dl
	test   cl,dl
	je     
	mov    ecx,DWORD PTR [rsi]
	cmp    ecx,0xffffffff
	je     
	cmp    ecx,0x83
	je     
	cmp    ecx,0x84
	jne    
	lea    rdi,[rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,0x1
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	lea    r13,[rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,rax
	call   
	mov    rax,QWORD PTR [r15+0x8]
	mov    rcx,rax
	and    rcx,0xfffffffffffffffe
	cmp    rcx,0x80
	jne    
	mov    QWORD PTR [r13+0x0],rax
	jmp    
	lea    rdi,[rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	test   rcx,rcx
	setne  al
	mov    dl,BYTE PTR [rsp+0x7]
	and    dl,al
	cmp    dl,0x1
	jne    
	mov    rax,QWORD PTR [rcx]
	lea    rsi,[rsp+0x30]
	mov    QWORD PTR [rsi],rax
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsi+0x8],eax
	lea    rdx,[rsp+0x2c]
	mov    DWORD PTR [rdx],0x0
	movups xmm0,XMMWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0x40]
	movaps XMMWORD PTR [rcx],xmm0
	mov    rdi,QWORD PTR [r15]
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x48],0x0
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rsp+0x40]
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rsp+0x40]
	call   
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	lea    r13,[rbx+0x8]
	lea    rdi,[rsp+0x40]
	mov    rsi,r13
	call   
	test   eax,eax
	je     
	movaps xmm0,XMMWORD PTR [rsp+0x40]
	movups XMMWORD PTR [r13+0x0],xmm0
	mov    rax,QWORD PTR [r12]
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax+0x4]
	shl    ecx,0x8
	or     ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x8]
	shl    eax,0x10
	or     eax,ecx
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,r15
	mov    rdx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	call   
	jmp    
	call   
