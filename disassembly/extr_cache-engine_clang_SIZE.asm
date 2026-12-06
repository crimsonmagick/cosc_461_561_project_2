
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rcx
	mov    r15,rdx
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rcx,[rsp+0x7]
	mov    BYTE PTR [rcx],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	call   
	test   eax,eax
	jg     
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	movsx  esi,BYTE PTR [rsp+0x7]
	mov    eax,esi
	or     eax,0x20
	cmp    eax,0x6a
	jle    
	cmp    eax,0x74
	je     
	cmp    eax,0x6d
	je     
	cmp    eax,0x6b
	jne    
	shl    QWORD PTR [rsp+0x8],0xa
	jmp    
	cmp    eax,0x20
	je     
	cmp    eax,0x67
	jne    
	shl    QWORD PTR [rsp+0x8],0x1e
	jmp    
	shl    QWORD PTR [rsp+0x8],0x28
	jmp    
	shl    QWORD PTR [rsp+0x8],0x14
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,r15
	jge    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    rdx,r14
	mov    rcx,r15
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,rbx
	jle    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    rdx,r14
	mov    rcx,rbx
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x8]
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
