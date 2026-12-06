
<.text>:
	sub    rsp,0xb8
	mov    QWORD PTR [rsp+0x98],rbx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	xor    edi,edi
	test   eax,eax
	mov    edx,eax
	setg   dil
	mov    DWORD PTR [rip+0x0],edx        # 
	xor    ebx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	mov    QWORD PTR [rsp+0xa0],rbp
	mov    QWORD PTR [rsp+0xa8],r12
	mov    QWORD PTR [rsp+0xb0],r13
	jmp    
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rsp
	call   
	test   rax,rax
	js     
	add    rbx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	xor    eax,eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,ebx
	call   
	sub    rsp,0x8
	mov    esi,0x7e
	lea    rdx,[rip+0x0]        # 
	push   rbx
	mov    r8d,ebp
	mov    r9d,r13d
	mov    ecx,eax
	lea    rdi,[rsp+0x10]
	call   
	xor    edi,edi
	movsxd rbp,eax
	cmp    ebp,0x7f
	setle  dil
	call   
	lea    rdi,[rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a0
	mov    BYTE PTR [rsp+rbp*1+0x10],0x0
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rax+rbx*8]
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	pop    rax
	pop    rdx
	test   rdi,rdi
	jns    
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],r12d        # 
	mov    rbp,QWORD PTR [rsp+0xa0]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0xa8]
	mov    r13,QWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rsp+0x88]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x98]
	add    rsp,0xb8
	ret
	nop    DWORD PTR [rax]
	xor    edi,edi
	mov    edx,0xffffffff
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0xa0]
	mov    r12,QWORD PTR [rsp+0xa8]
	mov    r13,QWORD PTR [rsp+0xb0]
	mov    eax,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0xa0],rbp
	mov    QWORD PTR [rsp+0xa8],r12
	mov    QWORD PTR [rsp+0xb0],r13
	call   
