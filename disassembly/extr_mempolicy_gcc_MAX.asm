
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rdi]
	mov    QWORD PTR [rdi],0x0
	call   
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	jmp    
