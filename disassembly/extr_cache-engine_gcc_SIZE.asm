
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rcx
	lea    rdx,[rsp+0x10]
	lea    rcx,[rsp+0xf]
	mov    BYTE PTR [rsp+0xf],0x0
	call   
	test   eax,eax
	jg     
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rbp
	mov    esi,ebx
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	movsx  esi,BYTE PTR [rsp+0xf]
	mov    eax,esi
	or     eax,0x20
	cmp    al,0x6b
	je     
	jg     
	test   sil,0xdf
	je     
	cmp    al,0x67
	jne    
	shl    QWORD PTR [rsp+0x10],0x1e
	jmp    
	cmp    al,0x6d
	je     
	cmp    al,0x74
	jne    
	shl    QWORD PTR [rsp+0x10],0x28
	jmp    
	shl    QWORD PTR [rsp+0x10],0xa
	jmp    
	shl    QWORD PTR [rsp+0x10],0x14
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rsp+0x10],r13
	jge    
	lea    rdi,[rip+0x0]        # 
	mov    rcx,r13
	mov    rdx,rbp
	mov    esi,ebx
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rsp+0x10],r12
	jle    
	lea    rdi,[rip+0x0]        # 
	mov    rcx,r12
	mov    rdx,rbp
	mov    esi,ebx
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
