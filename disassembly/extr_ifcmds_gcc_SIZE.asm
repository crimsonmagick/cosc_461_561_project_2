
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	push   r8
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,rax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	sete   al
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rdx
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
