
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [rbx]
	test   ebp,ebp
	je     
	add    rdi,0x8
	jmp    
	call   
	mov    rdi,QWORD PTR [rbx]
	add    rdi,0xfffffffffffffff8
	mov    QWORD PTR [rbx],rdi
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
