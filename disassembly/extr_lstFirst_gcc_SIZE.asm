
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	pop    rbx
	ret
