
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi+0x8],eax
	je     
	mov    rsi,QWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    r14,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	call   
	test   rax,rax
	je     
	lea    r14,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [r14]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	xor    eax,eax
	jmp    
