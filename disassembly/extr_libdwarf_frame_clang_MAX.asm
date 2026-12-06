
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rbx]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	jmp    
	xor    edi,edi
	call   
	mov    r14,QWORD PTR [rbx+0x18]
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
