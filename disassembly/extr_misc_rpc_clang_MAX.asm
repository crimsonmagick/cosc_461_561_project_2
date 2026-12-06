
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,r9
	mov    ebp,r8d
	mov    r14,rcx
	mov    eax,esi
	mov    rsi,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rcx
	mov    DWORD PTR [rsp+0x8],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0xc]
	mov    rdi,r15
	mov    edx,eax
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0xc]
	lea    rsi,[rsp+0x8]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x40]
	lea    rsi,[rsp+0xc]
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0xc]
	mov    esi,ebp
	call   rbx
	test   eax,eax
	je     
	lea    rbx,[rsp+0xc]
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
