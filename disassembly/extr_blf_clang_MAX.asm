
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    edi,edi
	test   bpl,0x7
	sete   dil
	call   
	test   ebp,ebp
	jle    
	add    ebp,0x8
	lea    r15,[rsp+0x8]
	nop
	mov    rdi,r14
	call   
	mov    r12d,eax
	lea    r13,[r14+0x10]
	mov    rdi,r13
	call   
	mov    edi,r12d
	mov    esi,eax
	mov    rdx,r15
	mov    rcx,rbx
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,r13
	call   
	add    ebp,0xfffffff8
	add    r14,0x20
	cmp    ebp,0x8
	jg     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
