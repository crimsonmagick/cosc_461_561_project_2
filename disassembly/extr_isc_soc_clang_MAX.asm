
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,0x8
	call   
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	jmp    
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	mov    rdx,rbx
	xor    eax,eax
	call   
	lea    r14,[rbx+0x1c]
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	lea    r15,[rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rax+rax*4]
	lea    r12,[rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	mov    rcx,r12
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    ebp,0x1
	lea    r13,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    edi,0x3
	mov    rsi,r13
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rax+rax*4]
	mov    rdi,r15
	mov    rsi,r14
	mov    rcx,r12
	call   
	add    ebp,0xffffffff
	jb     
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rbx+0x18]
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
