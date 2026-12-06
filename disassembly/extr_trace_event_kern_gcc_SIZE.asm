
<.text>:
	push   rbp
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x27
	push   rbx
	mov    rbx,rdi
	sub    rsp,0xb8
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa8],rax
	xor    eax,eax
	lea    rdi,[rsp+0x81]
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	movups XMMWORD PTR [rsp+0x44],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x51],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x61],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x71],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x29],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x34],xmm0
	call   
	mov    DWORD PTR [rsp+0x4],0x1
	cmp    DWORD PTR [rbx],0x270f
	jle    
	lea    rdi,[rsp+0x20]
	mov    esi,0x4
	mov    ebp,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   DWORD PTR [rsp+0x18],eax
	jns    
	lea    rdi,[rbx+0x8]
	call   
	mov    ecx,DWORD PTR [rbx]
	lea    rdi,[rsp+0x29]
	mov    edx,ebp
	mov    r8d,eax
	mov    esi,0x1b
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rsp+0x8]
	mov    edx,0x8
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,0x27
	lea    rdi,[rsp+0x81]
	call   
	jmp    
	mov    edx,eax
	lea    rdi,[rsp+0x44]
	mov    esi,0x1d
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	test   edx,edx
	je     
	lea    rdi,[rsp+0x61]
	mov    esi,0x20
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	inc    DWORD PTR [rax]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xb8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
