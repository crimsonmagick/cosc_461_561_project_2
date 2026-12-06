
<.text>:
	mov    eax,0xffffffff
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	cmp    rsi,rdi
	jne    
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
