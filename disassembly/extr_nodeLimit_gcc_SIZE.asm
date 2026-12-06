
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [rbx]
	cmp    QWORD PTR [rdi],0x0
	jne    
	pop    rbx
	jmp    
	pop    rbx
	ret
