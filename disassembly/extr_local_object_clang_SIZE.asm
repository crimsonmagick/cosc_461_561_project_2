
<.text>:
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	test   eax,eax
	je     
	pop    rbx
	jmp    
	pop    rbx
	ret
	pop    rbx
	jmp    
