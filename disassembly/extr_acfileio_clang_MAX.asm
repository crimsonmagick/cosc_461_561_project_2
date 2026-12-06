
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	lea    rdi,[rsp+0xc]
	mov    esi,0x1
	mov    edx,0x1
	mov    rcx,r14
	call   
	cmp    eax,0x1
	jne    
	lea    r12,[rsp+0xc]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r12
	mov    esi,0x1
	mov    edx,0x1
	mov    rcx,r14
	call   
	cmp    eax,0x1
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
