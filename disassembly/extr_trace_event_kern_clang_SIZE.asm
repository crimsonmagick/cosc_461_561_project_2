
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0xc8
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc0],rax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0xa0],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x90],xmm0
	movabs rax,0x756c6c25203a67
	mov    QWORD PTR [rsp+0xaf],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x7d],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x70],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x60],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x50],xmm0
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x3b],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x30],xmm0
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],0x1
	cmp    DWORD PTR [rbx],0x2710
	jl     
	mov    ebp,eax
	lea    r14,[rsp+0x20]
	mov    rdi,r14
	mov    esi,0x4
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    QWORD PTR [r14-0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    QWORD PTR [r14-0x10],rax
	test   BYTE PTR [r14-0x5],0x80
	je     
	and    eax,0x80000000
	je     
	mov    r14d,DWORD PTR [rbx]
	add    rbx,0x8
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x30]
	mov    esi,0x1b
	mov    edx,ebp
	mov    ecx,r14d
	mov    r8d,eax
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rsp+0x28]
	mov    rdi,rbx
	mov    edx,0x8
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x70]
	mov    esi,0x1d
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x2c]
	lea    rdi,[rsp+0x90]
	mov    esi,0x27
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	test   edx,edx
	je     
	lea    rdi,[rsp+0x50]
	mov    esi,0x20
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	inc    DWORD PTR [rax]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0xc]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xc0]
	jne    
	xor    eax,eax
	add    rsp,0xc8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
