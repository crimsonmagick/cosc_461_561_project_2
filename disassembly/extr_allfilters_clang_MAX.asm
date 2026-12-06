
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],0x0
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    r15,rsp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,DWORD PTR [rax]
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	xor    r14d,r14d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,r14
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
