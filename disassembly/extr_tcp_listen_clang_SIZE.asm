
<.text>:
	test   rdi,rdi
	je     
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    r15,QWORD PTR [rdi]
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [r15+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [r15+0x10],rax
	mov    QWORD PTR [r15+0x8],0x0
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	ret
