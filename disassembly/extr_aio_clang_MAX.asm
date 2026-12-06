
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    r15,[rsp+0xc]
	mov    esi,DWORD PTR [rax]
	mov    rdi,r15
	call   
	lea    rdi,[rsp+0x8]
	call   
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    r12d,r12d
	lea    r13,[rsp+0x8]
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rax],0x0
	mov    rdi,r14
	mov    rsi,rax
	mov    rdx,r13
	call   
	inc    rbp
	movsxd rax,DWORD PTR [rbx]
	cmp    rbp,rax
	jge    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+rbp*4]
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	inc    r12d
	jmp    
	xor    r12d,r12d
	mov    edi,r12d
	mov    rsi,r15
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [r14]
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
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
