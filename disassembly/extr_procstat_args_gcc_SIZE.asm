
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	xor    edx,edx
	mov    rsi,rbp
	call   
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edx,DWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	test   rbx,rbx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx]
	add    rbx,0x8
	test   rsi,rsi
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
