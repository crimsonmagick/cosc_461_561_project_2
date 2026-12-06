
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rbp-0x18],rdi
	cmp    QWORD PTR [rbp-0x18],0x1
	ja     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,0x1
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,0x2
	mov    rdi,rax
	call   
	add    rax,rbx
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
