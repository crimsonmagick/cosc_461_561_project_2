
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	mov    r12d,r9d
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	mov    edi,r8d
	sub    rsp,0x8
	call   
	sub    rsp,0x8
	mov    edi,DWORD PTR [rbx+0x1c]
	mov    esi,DWORD PTR [rbx+0x18]
	mov    r13d,eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    edx,ebp
	mov    r8,r15
	mov    rcx,r14
	push   rax
	mov    eax,DWORD PTR [rbx+0xc]
	push   rax
	mov    eax,DWORD PTR [rbx+0x10]
	push   rax
	mov    r9d,DWORD PTR [rbx+0x14]
	call   
	add    rsp,0x20
	mov    edi,r13d
	mov    rbp,rax
	call   
	test   r12d,r12d
	jne    
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	jmp    
