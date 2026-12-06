
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
