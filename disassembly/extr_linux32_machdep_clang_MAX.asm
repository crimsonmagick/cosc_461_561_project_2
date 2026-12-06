
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,QWORD PTR [rsi+0x8]
	test   rdi,rdi
	je     
	lea    rsi,[rsp+0x10]
	mov    edx,0x8
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	lea    r14,[rsp+0x8]
	jmp    
	xor    r14d,r14d
	mov    rdi,QWORD PTR [r15]
	test   rdi,rdi
	je     
	mov    r15,rsp
	mov    rsi,r15
	mov    edx,0x8
	call   
	test   eax,eax
	jne    
	jmp    
	xor    r15d,r15d
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
