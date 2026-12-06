
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x150
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x148],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,0x4
	cmp    ebp,0x2
	jl     
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    ebx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x14]
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    edi,eax
	mov    rsi,r14
	call   
	mov    r14d,eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r15d
	mov    edx,eax
	mov    ecx,ebp
	xor    eax,eax
	call   
	test   r14d,r14d
	jns    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	mov    edx,r15d
	mov    rcx,rax
	xor    eax,eax
	call   
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	xor    esi,esi
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    rsi,r14
	call   
	mov    r15d,eax
	lea    r12,[rsp+0x40]
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	mov    edx,eax
	mov    ecx,ebp
	mov    r8d,r15d
	mov    r9,r12
	xor    eax,eax
	call   
	test   r15d,r15d
	jns    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	mov    edx,r15d
	mov    rcx,rax
	xor    eax,eax
	call   
	lea    rsi,[rsp+0xc]
	mov    edi,ebp
	call   
	mov    r14d,eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,r15d
	mov    edx,eax
	mov    ecx,ebp
	mov    r8d,r14d
	xor    eax,eax
	call   
	cmp    r14d,0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x8],0xffffffff
	lea    rdi,[rsp+0x8]
	xor    esi,esi
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	test   ebp,ebp
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r8d,DWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	mov    edx,eax
	mov    ecx,ebp
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x4],0xffffffff
	mov    edi,DWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x4]
	call   
	test   eax,eax
	jns    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rsp+0x8]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	mov    edx,r15d
	mov    ecx,r12d
	mov    r8,rax
	xor    eax,eax
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	mov    edx,eax
	mov    r9d,ebp
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	mov    r8d,ebx
	xor    eax,eax
	call   
	test   ebx,ebx
	jns    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,ebp
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    edi,0xc350
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    edi,0xffffffff
	xor    ecx,ecx
	call   
	test   eax,eax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x20],0xffffffff
	lea    rdi,[rsp+0x20]
	call   
	mov    ebp,eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	mov    edx,eax
	mov    ecx,ebp
	xor    eax,eax
	call   
	test   ebp,ebp
	jns    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,r14d
	mov    rcx,rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	mov    edx,eax
	mov    ecx,ebp
	xor    eax,eax
	call   
	test   ebp,ebp
	jns    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,r14d
	mov    rcx,rax
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x20]
	call   
	mov    ebp,eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	mov    edx,eax
	mov    ecx,ebp
	xor    eax,eax
	call   
	test   ebp,ebp
	jns    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,r14d
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	mov    edx,eax
	mov    ecx,ebp
	xor    eax,eax
	call   
	cmp    ebp,0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rsi,rsp
	mov    edi,ebx
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r8d,DWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	mov    ecx,ebx
	xor    eax,eax
	call   
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x20]
	lea    rdx,[rsp+0x18]
	mov    edi,ebx
	call   
	mov    ebp,eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	mov    edx,ebx
	mov    ecx,ebp
	mov    r8d,r15d
	mov    r9,rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x148]
	jne    
	xor    eax,eax
	add    rsp,0x150
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	mov    edx,r15d
	mov    rcx,rax
	xor    eax,eax
	call   
	test   ebp,ebp
	jne    
	lea    rbx,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r14d,eax
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    edx,r14d
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	call   
