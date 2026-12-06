
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	movsxd rdx,eax
	add    QWORD PTR [rbx],rdx
	pop    rbx
	ret
