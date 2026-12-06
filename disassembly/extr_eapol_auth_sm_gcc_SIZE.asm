
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	jne    
	mov    eax,0xffffffff
	ret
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
