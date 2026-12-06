
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x8],xmm0
	cmp    edi,0x15ff3
	jg     
	xor    esi,esi
	lea    rdx,[rsp+0x18]
	mov    ecx,0x20
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    eax,0x1
	jmp    
	lea    rdi,[rsp+0x4]
	mov    ebx,esi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r13d,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r12d,eax
	call   
	mov    r8d,r13d
	mov    ecx,r12d
	lea    rdi,[rsp+0x4]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	test   ebx,ebx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r12d,eax
	call   
	mov    ecx,r12d
	lea    rdi,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	test   ebx,ebx
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	lea    rax,[rip+0x0]        # 
	push   rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	push   rax
	lea    rax,[rip+0x0]        # 
	xor    ecx,ecx
	mov    rdx,rbp
	push   0x0
	lea    r9,[rip+0x0]        # 
	push   rax
	lea    rsi,[rsp+0x24]
	call   
	add    rsp,0x20
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	lea    rdi,[rsp+0x4]
	mov    rbx,rax
	call   
	xor    eax,eax
	test   rbx,rbx
	je     
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x8],0x1
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
