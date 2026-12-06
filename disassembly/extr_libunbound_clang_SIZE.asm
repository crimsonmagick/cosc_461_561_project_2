
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [r14]
	mov    rsi,rbx
	call   
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    eax,DWORD PTR [rcx]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
