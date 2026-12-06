
<.text>:
	push   rbx
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	mov    rsi,rax
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	lea    rcx,[rip+0x0]        # 
	cmove  rax,rcx
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
