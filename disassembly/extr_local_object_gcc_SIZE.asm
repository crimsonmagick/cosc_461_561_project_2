
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	test   eax,eax
	jne    
	pop    rbx
	jmp    
	pop    rbx
	jmp    
	ret
