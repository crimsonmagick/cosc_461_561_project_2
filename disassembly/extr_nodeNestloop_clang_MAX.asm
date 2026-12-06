
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],0x1
	pop    rbx
	ret
