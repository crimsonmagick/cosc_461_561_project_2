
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
	mov    BYTE PTR [rsp+0x7],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	lea    rcx,[rsp+0x7]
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
	lea    ecx,[rax-0x67]
	cmp    ecx,0xd
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rcx,rax
	jmp    rcx
	shl    QWORD PTR [rsp+0x8],0x1e
	cmp    QWORD PTR [rsp+0x8],r15
	jge    
	jmp    
	cmp    eax,0x20
	jne    
	cmp    QWORD PTR [rsp+0x8],r15
	jl     
	cmp    QWORD PTR [rsp+0x8],rbx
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
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rsp+0x8],r15
	jge    
	jmp    
	shl    QWORD PTR [rsp+0x8],0x14
	cmp    QWORD PTR [rsp+0x8],r15
	jge    
	jmp    
	shl    QWORD PTR [rsp+0x8],0x28
	cmp    QWORD PTR [rsp+0x8],r15
	jge    
	jmp    
	shl    QWORD PTR [rsp+0x8],0xa
	cmp    QWORD PTR [rsp+0x8],r15
	jge    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    rdx,r14
	mov    rcx,r15
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rsp+0x8],rbx
	jg     
	jmp    
	call   
