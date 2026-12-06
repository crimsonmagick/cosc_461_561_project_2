
<.text>:
	push   r13
	mov    r13,rsi
	lea    rsi,[rip+0x0]        # 
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rcx
	lea    rdx,[rsp+0x10]
	lea    rcx,[rsp+0xf]
	mov    BYTE PTR [rsp+0xf],0x0
	call   
	test   eax,eax
	jle    
	movsx  esi,BYTE PTR [rsp+0xf]
	mov    edx,esi
	or     edx,0x20
	cmp    dl,0x6b
	je     
	jle    
	cmp    dl,0x6d
	je     
	cmp    dl,0x74
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	shl    rax,0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    rbp,rax
	jg     
	cmp    rbx,rax
	jl     
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x10]
	test   sil,0xdf
	je     
	cmp    dl,0x67
	jne    
	shl    rax,0x1e
	mov    QWORD PTR [rsp+0x10],rax
	cmp    rbp,rax
	jle    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,rbp
	mov    rdx,r13
	mov    esi,r12d
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rbx,rax
	jge    
	mov    rcx,rbx
	mov    rdx,r13
	mov    esi,r12d
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,r13
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	movsx  esi,BYTE PTR [rsp+0xf]
	mov    edx,esi
	or     edx,0x20
	cmp    dl,0x6b
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	shl    rax,0xa
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x10]
	shl    rax,0x14
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	call   
