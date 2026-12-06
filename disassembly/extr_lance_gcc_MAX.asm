
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
