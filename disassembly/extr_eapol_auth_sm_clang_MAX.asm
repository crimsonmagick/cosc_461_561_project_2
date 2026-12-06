
<.text>:
	mov    eax,0xffffffff
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rdi]
	cmp    rsi,rcx
	je     
	ret
	push   rbx
	mov    rbx,rdi
	mov    rdi,rcx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
