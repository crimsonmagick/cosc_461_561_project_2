
<.text>:
	push   rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax]
	jmp    
	pop    rax
	ret
