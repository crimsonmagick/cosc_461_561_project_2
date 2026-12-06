
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    edi,0x8
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x20],r13
	call   
	xor    ecx,ecx
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	lea    rbp,[rbx+0x1c]
	xor    eax,eax
	mov    edi,0x3
	mov    r13d,0x2
	call   
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	lea    rdi,[rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rax+rax*4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	not    ecx
	and    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],ecx
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	lea    rdi,[rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8d,[rax+rax*4]
	call   
	cmp    r13d,0x1
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rbx+0x18]
	call   
	pxor   xmm0,xmm0
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	xor    eax,eax
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    rbx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rbx]
	mov    r13d,0x1
	xor    edx,edx
	jmp    
