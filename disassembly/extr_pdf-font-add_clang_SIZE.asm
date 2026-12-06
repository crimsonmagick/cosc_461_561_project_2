
<.text>:
	push   r14
	push   rbx
	push   rax
	xor    ebx,ebx
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0x4
	jl     
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r14]
	call   
	mov    ebx,0x1
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r14]
	call   
	xor    ebx,ebx
	test   rax,rax
	setne  bl
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
