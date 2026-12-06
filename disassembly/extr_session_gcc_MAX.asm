
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jns    
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	mov    edx,0x18
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	jne    
	jmp    
	xor    eax,eax
	ret
