
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x100000
	call   
	mov    rbx,rax
	mov    edx,0x100000
	mov    rdi,rax
	mov    esi,0x1
	mov    rcx,r14
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,rbx
	mov    rdx,r15
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
