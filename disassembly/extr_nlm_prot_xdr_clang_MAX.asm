
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	add    rsi,0x4
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   eax,eax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
