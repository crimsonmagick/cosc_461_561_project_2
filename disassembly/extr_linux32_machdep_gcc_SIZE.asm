
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	test   rdi,rdi
	je     
	mov    rsi,rsp
	mov    edx,0x8
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp]
	lea    rbx,[rsp+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	mov    edx,0x8
	lea    rsi,[rsp+0x10]
	call   
	lea    rdx,[rsp+0x10]
	test   eax,eax
	je     
	jmp    
	xor    edx,edx
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
