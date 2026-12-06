
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,QWORD PTR [rsi+0x8]
	test   rdi,rdi
	je     
	lea    rsi,[rsp+0x14]
	mov    edx,0x4
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x14]
	lea    r15,[rsp+0x10]
	mov    rsi,r15
	call   
	test   eax,eax
	jne    
	jmp    
	xor    r15d,r15d
	mov    esi,DWORD PTR [r14+0x4]
	lea    rdi,[rsp+0xc]
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rcx,[rsp+0x8]
	mov    rdi,rbx
	mov    rdx,r15
	mov    r8d,0xffffffff
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [r14]
	lea    rdi,[rsp+0x8]
	mov    edx,0x4
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
