
<.text>:
	cmp    QWORD PTR [rdi],rsi
	je     
	ret
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
