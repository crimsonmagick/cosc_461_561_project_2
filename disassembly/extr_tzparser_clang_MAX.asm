
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	mov    ebp,eax
	mov    DWORD PTR [rsp+0x4],0x80
	mov    edi,0x200
	call   
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdx,[rsp+0x8]
	lea    rcx,[rsp+0x4]
	xor    r14d,r14d
	mov    rdi,r15
	xor    esi,esi
	xor    r8d,r8d
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,eax
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r14d,r14d
	mov    edi,ebp
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,r14
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
