
<.text>:
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,rdi
	call   
	test   eax,eax
	js     
	lea    rdi,[rbx+0x4]
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	mov    esi,eax
	pop    rbx
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
