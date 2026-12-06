
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    QWORD PTR [rdi+0x8],0x0
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rbx]
	jge    
	pop    rbx
	ret
	mov    rdi,rbx
	pop    rbx
	jmp    
