
<.text.startup>:
	movabs rcx,0x7478742e74
	push   r12
	mov    edx,edi
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x510
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x508],rax
	xor    eax,eax
	lea    rdi,[rsp+0x28]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    ecx,0x38
	mov    QWORD PTR [rsp+0x20],rbx
	movups XMMWORD PTR [rsp+0x8],xmm0
	rep stos DWORD PTR [rdi],eax
	cmp    edx,0x2
	jle    
	mov    rdx,QWORD PTR [rsi]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	jne    
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    edx,0x100
	lea    rdi,[rsp+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    r8,[rsp+0x8]
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x100
	lea    rdi,[rsp+0x108]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x108]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	mov    rbx,rbp
	xor    r12d,r12d
	xor    ebp,ebp
	mov    rdx,rbx
	mov    esi,0x400
	lea    rdi,[rsp+0x108]
	call   
	test   rax,rax
	je     
	mov    al,BYTE PTR [rsp+0x108]
	inc    r12d
	cmp    al,0x23
	je     
	cmp    al,0x40
	je     
	mov    esi,r12d
	lea    rdi,[rsp+0x108]
	call   
	add    ebp,eax
	jmp    
	mov    rdi,rbx
	call   
	xor    eax,eax
	test   ebp,ebp
	setne  al
	mov    rdx,QWORD PTR [rsp+0x508]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x510
	pop    rbx
	pop    rbp
	pop    r12
	ret
