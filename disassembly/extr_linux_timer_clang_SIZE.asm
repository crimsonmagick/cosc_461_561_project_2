
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,QWORD PTR [rsi+0x8]
	test   rdi,rdi
	je     
	lea    rsi,[rsp+0xc]
	mov    edx,0x4
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0xc]
	lea    r15,[rsp+0x8]
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	jmp    
	xor    r15d,r15d
	mov    esi,DWORD PTR [r14+0x4]
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rcx,rsp
	mov    rdi,rbx
	mov    rdx,r15
	mov    r8d,0xffffffff
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [r14]
	mov    rdi,rsp
	mov    edx,0x4
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    esi,DWORD PTR [rsp]
	mov    rdi,rbx
	call   
	jmp    
	xor    ebp,ebp
	jmp    
	call   
