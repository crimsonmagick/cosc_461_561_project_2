
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rsi,rsp
	mov    edi,eax
	xor    ebx,ebx
	call   
	mov    ebp,eax
	test   eax,eax
	jle    
	mov    r13,QWORD PTR [rsp]
	mov    rdi,r13
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	inc    eax
	movsxd rdi,eax
	sub    ebp,eax
	add    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rsp],rdi
	test   ebp,ebp
	jg     
	xor    ebx,ebx
	jmp    
	mov    ebx,0x1
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
