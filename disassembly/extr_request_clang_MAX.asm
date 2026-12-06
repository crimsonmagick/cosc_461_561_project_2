
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    QWORD PTR [rdi],0x0
	add    rdi,0x4
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
