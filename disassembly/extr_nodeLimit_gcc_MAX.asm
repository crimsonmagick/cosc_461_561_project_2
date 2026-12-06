
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [rbx]
	cmp    QWORD PTR [rdi],0x0
	je     
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	pop    rbx
	jmp    
