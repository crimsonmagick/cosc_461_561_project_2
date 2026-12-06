
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    rsi,[rsp+0xc]
	call   
	mov    ebp,0x1
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x68],eax
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   eax,eax
	js     
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbx]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r9d,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbx+0x48]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rbx+0x54]
	call   
	mov    r9d,eax
	mov    eax,DWORD PTR [rbx+0x48]
	mov    r15d,r9d
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	movaps XMMWORD PTR [rdi+0x10],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rdi],xmm0
	call   
	jmp    
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	movaps XMMWORD PTR [rdi+0x10],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rdi],xmm0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    ebp,0x1
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	test   DWORD PTR [rbx+0x60],eax
	je     
	mov    r9d,DWORD PTR [rbx+0x64]
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	test   DWORD PTR [rbx+0x58],eax
	je     
	mov    r9d,DWORD PTR [rbx+0x5c]
	jmp    
	xor    r15d,r15d
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    cl,BYTE PTR [rbx+0x4c]
	shl    r9d,cl
	cmp    r9d,0x3e8
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	mov    ecx,DWORD PTR [r14+0x8]
	mov    eax,r9d
	imul   r8,rax,0x10624dd3
	shr    r8,0x26
	imul   eax,r8d,0x3e8
	sub    r9d,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	mov    ecx,DWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,r9d
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbx+0x48]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r8d,DWORD PTR [rbx+0x50]
	test   r8d,r8d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rcx,r15d
	imul   rdx,rcx,0x10624dd3
	mov    rax,rdx
	shr    rax,0x3f
	sar    rdx,0x26
	add    edx,eax
	imul   eax,edx,0x3e8
	sub    ecx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x48]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rbx+0x4c],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jle    
	test   ecx,eax
	je     
	cmp    DWORD PTR [rbx+0x50],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x30]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rbx+0x44]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x30]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,QWORD PTR [rbx+0x38]
	test   rsi,rsi
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x30]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rbx+0x40]
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x18],eax
	je     
	mov    esi,DWORD PTR [rbx+0x1c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	cmp    DWORD PTR [rbx+0x50],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	test   DWORD PTR [rbx+0x30],eax
	je     
	mov    edi,DWORD PTR [rbx+0x44]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rbx+0x4c]
	mov    edx,0x8
	shl    edx,cl
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    r15d,r15d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x18],eax
	je     
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	mov    r9d,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x18]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rbx+0x2c]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x18]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,QWORD PTR [rbx+0x20]
	test   rsi,rsi
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x18]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rbx+0x28]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x10],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x14],eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebp
	add    rsp,0x38
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
