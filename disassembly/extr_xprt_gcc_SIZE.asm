
<.text>:
	cmp    QWORD PTR [rdi],rsi
	jne    
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
