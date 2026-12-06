
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x40
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp],xmm0
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,0x15ff3
	jg     
	lea    rdx,[rsp+0x10]
	xor    esi,esi
	mov    ecx,0x20
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	mov    ebp,esi
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,r15d
	mov    ecx,r12d
	mov    r8d,eax
	call   
	test   ebp,ebp
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	mov    edx,ebp
	mov    ecx,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    rax,[rip+0x0]        # 
	lea    r10,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rsi,r14
	mov    rdx,rbx
	xor    ecx,ecx
	xor    r8d,r8d
	push   rax
	push   0x0
	push   r10
	call   
	add    rsp,0x20
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    DWORD PTR [rsp],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	mov    rdi,rbx
	call   
	mov    ebp,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	mov    eax,ebp
	add    rsp,0x40
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
