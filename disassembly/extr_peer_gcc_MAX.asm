
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    edx,0x8
	xor    esi,esi
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	jmp    
	nop
	ret
