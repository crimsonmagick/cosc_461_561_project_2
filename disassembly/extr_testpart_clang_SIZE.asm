
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x2
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    rsi,rsp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp],0x0
	je     
	lea    rbx,[rip+0x0]        # 
	xor    r14d,r14d
	mov    rax,QWORD PTR [rsp+0x8]
	movsx  esi,BYTE PTR [rax+r14*1]
	mov    rdi,rbx
	xor    eax,eax
	call   
	inc    r14
	cmp    r14,QWORD PTR [rsp]
	jb     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
