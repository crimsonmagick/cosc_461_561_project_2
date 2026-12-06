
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
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r12
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    rdx,rbx
	jle    
	mov    QWORD PTR [rsp],rbx
	mov    rdx,rbx
	mov    edi,DWORD PTR [rsp+0x8]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp]
	add    r14,rax
	sub    rbx,rax
	jne    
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
