
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   eax,eax
	js     
	mov    eax,eax
	shl    rax,0x2
	add    rax,QWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
