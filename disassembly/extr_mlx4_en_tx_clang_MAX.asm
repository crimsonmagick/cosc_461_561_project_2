
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,rbx
	pop    rbx
	jmp    
	pop    rbx
	ret
