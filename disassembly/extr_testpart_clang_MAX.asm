
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	cmp    edi,0x2
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	test   ebx,ebx
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	lea    r14,[rip+0x0]        # 
	xor    r15d,r15d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x10]
	movsx  esi,BYTE PTR [rax+r15*1]
	mov    rdi,r14
	xor    eax,eax
	call   
	inc    r15
	cmp    r15,QWORD PTR [rsp+0x8]
	jb     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	xor    eax,eax
	test   ebx,ebx
	jne    
	jmp    
	call   
