
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    edi,DWORD PTR [rsi+0x4]
	call   
	test   eax,eax
	je     
	pop    rbx
	ret
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
