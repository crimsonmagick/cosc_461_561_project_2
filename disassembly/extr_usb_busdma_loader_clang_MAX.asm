
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   rdx,rdx
	je     
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    r12,rsp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp]
	add    r14,rax
	sub    rbx,rax
	je     
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r12
	call   
	cmp    QWORD PTR [rsp],rbx
	jle    
	mov    QWORD PTR [rsp],rbx
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
