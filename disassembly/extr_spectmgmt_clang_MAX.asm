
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
	mov    QWORD PTR [rsp+0x10],rdi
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
	mov    r15d,ebp
	test   ecx,ebp
	sete   cl
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x20],rsi
	mov    BYTE PTR [rsp+0xf],cl
	mov    QWORD PTR [rsp+0x28],rdx
	lea    rbp,[r12+0x18]
	mov    rdi,QWORD PTR [rax+0x10]
	lea    rsi,[rsp+0x5c]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rax+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x18],r13
	mov    rax,QWORD PTR [rbp+0x0]
	jmp    
	mov    rax,QWORD PTR [r12+0x10]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x20],rsi
	mov    BYTE PTR [rsp+0xf],cl
	mov    QWORD PTR [rsp+0x28],rdx
	mov    QWORD PTR [rsp+0x18],r13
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
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax]
	mov    esi,r13d
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    ecx,r13d
	xor    eax,eax
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x60]
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   r14d,r15d
	sete   cl
	mov    rsi,QWORD PTR [rsp+0x20]
	test   rsi,rsi
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    ecx,DWORD PTR [rsi]
	jmp    
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,r15d
	xor    ecx,ecx
	neg    edx
	sbb    ecx,ecx
	or     ecx,0x82
	lea    r13,[rbx+0x8]
	cmp    ecx,0xffffffff
	je     
	cmp    ecx,0x83
	je     
	cmp    ecx,0x84
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,rax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,rax
	and    rcx,0xfffffffffffffffe
	cmp    rcx,0x80
	jne    
	mov    QWORD PTR [r13+0x0],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	test   rcx,rcx
	setne  al
	movzx  edx,BYTE PTR [rsp+0xf]
	and    dl,al
	cmp    dl,0x1
	jne    
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    DWORD PTR [rsp+0x30],0x0
	movups xmm0,XMMWORD PTR [rbx+0x8]
	movaps XMMWORD PTR [rsp+0x40],xmm0
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rsp+0x34]
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x48],0x0
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rsp+0x40]
	call   
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rsp+0x40]
	call   
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	lea    rdi,[rsp+0x40]
	mov    rsi,r13
	call   
	test   eax,eax
	je     
	movaps xmm0,XMMWORD PTR [rsp+0x40]
	movups XMMWORD PTR [r13+0x0],xmm0
	mov    rcx,QWORD PTR [r12]
	xor    eax,eax
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rcx+0x4]
	shl    edx,0x8
	or     edx,DWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx+0x8]
	shl    ecx,0x10
	or     ecx,edx
	mov    DWORD PTR [rbx+0x4],ecx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	xor    eax,eax
	call   
	jmp    
	call   
