
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    edi,eax
	mov    r14,rsi
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rax,rbx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
