
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rdi],rsi
	jne    
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	ret
