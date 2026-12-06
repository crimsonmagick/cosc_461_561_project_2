
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x88
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x1c]
	xor    esi,esi
	mov    edx,0x1c
	mov    rbp,rax
	call   
	sub    rsp,0x20
	xor    ecx,ecx
	xor    edx,edx
	movabs rax,0xd00000012
	xor    esi,esi
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x3c],rax
	mov    eax,0x80000007
	add    rax,rax
	mov    QWORD PTR [rsp+0x44],rax
	movabs rax,0x1000000007
	mov    QWORD PTR [rsp+0x4c],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	movups xmm0,XMMWORD PTR [rsp+0x3c]
	movups XMMWORD PTR [rsp],xmm0
	movups xmm0,XMMWORD PTR [rsp+0x48]
	movups XMMWORD PTR [rsp+0xc],xmm0
	call   
	add    rsp,0x20
	mov    rdi,rax
	call   
	test   rax,rax
	mov    eax,0x2
	jne    
	mov    edi,0x40000
	call   
	mov    edi,0x40000
	mov    rbx,rax
	call   
	mov    edi,eax
	call   
	mov    edi,0x40000
	mov    r14,rax
	call   
	lea    rdi,[rsp+0x39]
	mov    ecx,0x3f
	lea    rsi,[rip+0x0]        # 
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    r12d,eax
	lea    rdi,[rip+0x0]        # 
	mov    r13,r12
	mov    r12,r14
	mov    eax,r13d
	mov    r13,rax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    dl,BYTE PTR [rsp+rax*1+0x39]
	inc    rax
	mov    BYTE PTR [rax+rbx*1-0x1],dl
	cmp    rax,0x3f
	jne    
	lea    r15,[rbx+0x3f]
	lea    rdx,[rbx+0x3ffc1]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdx
	inc    r15
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [r15-0x1],al
	cmp    r15,rdx
	jne    
	xor    eax,eax
	mov    cl,BYTE PTR [rsp+rax*1+0x39]
	inc    rax
	mov    BYTE PTR [rax+rdx*1-0x1],cl
	cmp    rax,0x3f
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,rbx
	mov    r8d,0x40000
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x78]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x88
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
