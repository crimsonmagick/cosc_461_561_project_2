
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	xor    esi,esi
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x18]
	push   rdx
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    rbp,QWORD PTR [rbx]
	jae    
	mov    rax,rbp
	inc    rbp
	shl    rax,0x5
	add    rdi,rax
	call   
	jmp    
	call   
	pop    rax
	mov    rdi,rbx
	mov    edx,0x20
	pop    rbx
	xor    esi,esi
	pop    rbp
	jmp    
	ret
