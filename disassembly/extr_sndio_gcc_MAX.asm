
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x8
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	xor    eax,eax
	pop    rbx
	ret
