
<.text.startup>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    edi,0x2
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    rdx,QWORD PTR [rsi+0x8]
	lea    rdi,[rsp+0x8]
	xor    ebp,ebp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    rbp,QWORD PTR [rsp+0x10]
	jae    
	movsx  esi,BYTE PTR [rdi+rbp*1]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	inc    rbp
	call   
	jmp    
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
