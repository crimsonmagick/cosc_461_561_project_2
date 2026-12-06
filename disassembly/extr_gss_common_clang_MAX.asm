
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,rbx
	call   
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
