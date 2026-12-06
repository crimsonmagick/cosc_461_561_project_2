
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,rdx
	call   
	mov    rdi,rax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    r15,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    r15,[rip+0x0]        # 
	cmp    DWORD PTR [rbx],0x80
	jne    
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx]
	mov    r8d,DWORD PTR [rsi]
	mov    r9d,DWORD PTR [rax]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    eax,DWORD PTR [r15]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],ecx
	pop    rbx
	pop    r14
	pop    r15
	ret
