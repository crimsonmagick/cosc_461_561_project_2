
<.text>:
	mov    QWORD PTR [rdi+0x8],0x0
	cmp    QWORD PTR [rdi],0x0
	je     
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	cmp    rax,QWORD PTR [rbx]
	pop    rbx
	jge    
	ret
