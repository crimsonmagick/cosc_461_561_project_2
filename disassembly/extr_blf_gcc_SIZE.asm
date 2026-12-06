
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x10
	and    esi,0x7
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rdx
	sete   dil
	call   
	test   ebp,ebp
	jle    
	mov    rdi,rbx
	sub    ebp,0x8
	call   
	lea    rdi,[rbx+0x10]
	mov    r14d,eax
	call   
	mov    rcx,r13
	mov    rdx,rsp
	mov    edi,r14d
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	lea    rdi,[rbx+0x10]
	add    rbx,0x20
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
