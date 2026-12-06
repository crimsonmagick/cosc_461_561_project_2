
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rbx+0x8]
	mov    rdi,r14
	call   
	lea    r15,[rip+0x0]        # 
	test   eax,eax
	je     
	lea    rsi,[rbx+0x4]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	cmove  r15,rax
	mov    eax,DWORD PTR [r15]
	pop    rbx
	pop    r14
	pop    r15
	ret
