
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	add    rax,0xfffffffffffffff8
	pop    rbx
	ret
