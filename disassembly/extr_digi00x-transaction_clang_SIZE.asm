
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	push   rbx
	mov    rbx,rdi
	call   
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	ret
