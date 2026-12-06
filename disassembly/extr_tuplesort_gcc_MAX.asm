
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rcx
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x30
	mov    edi,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0xc],esi
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,r8
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rdx,[rsp+0x10]
	mov    rdi,rbx
	mov    r13d,eax
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x10],0x0
	mov    edi,r13d
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],0x0
	je     
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [r14],eax
	test   ebp,ebp
	jne    
	mov    edx,ebp
	mov    rsi,r12
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rax
	jmp    
	nop
	mov    rdi,r12
	call   
	xor    eax,eax
	jmp    
	call   
