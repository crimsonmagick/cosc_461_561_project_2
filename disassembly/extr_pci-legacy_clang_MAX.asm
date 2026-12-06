
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	pop    rbx
	jmp    
	pop    rbx
	ret
