
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebp,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    r14,[rsp+0x4]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,ebp
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x4]
	call   
	mov    r14,rax
	jmp    
	xor    r14d,r14d
	jmp    
	xor    r14d,r14d
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,r14
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
