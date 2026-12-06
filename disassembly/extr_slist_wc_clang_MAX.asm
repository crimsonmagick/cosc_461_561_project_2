
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	xor    ebx,ebx
	xor    edi,edi
	call   
	test   rax,rax
	je     
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [r14]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [r14],rax
	mov    rbx,r14
	jmp    
	mov    r14,rax
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [rax+0x8],r14
	mov    QWORD PTR [rax],r14
	jmp    
	mov    rdi,r14
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
