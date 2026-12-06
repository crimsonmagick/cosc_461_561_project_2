
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x10]
	mov    rdi,r15
	call   
	mov    r13d,DWORD PTR [rsp+0x10]
	lea    r12,[rsp+0xc]
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r15
	call   
	mov    ebp,eax
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r14],eax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	jmp    
	xor    eax,eax
	test   ebp,ebp
	jns    
	mov    DWORD PTR [rsp+0x10],r13d
	mov    QWORD PTR [rsp+0x18],0x0
	lea    rdi,[rsp+0x10]
	xor    ebx,ebx
	xor    esi,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    ecx,ebp
	jne    
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
