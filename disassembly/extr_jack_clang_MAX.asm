
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	call   
	xor    eax,eax
	pop    rbx
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
