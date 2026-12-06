
<.text>:
	push   r13
	mov    rdx,0xffffffffffffffff
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x98
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovle rax,rdx
	xor    edi,edi
	test   eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	setg   dil
	xor    ebx,ebx
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	xor    eax,eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,ebx
	call   
	mov    esi,0x7e
	push   rdx
	mov    r8d,ebp
	mov    ecx,eax
	mov    r9d,r13d
	push   rbx
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	call   
	xor    edi,edi
	movsxd rbp,eax
	cmp    ebp,0x7f
	setle  dil
	call   
	lea    rdi,[rsp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a0
	mov    BYTE PTR [rsp+rbp*1+0x18],0x0
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rax+rbx*8]
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rcx
	pop    rsi
	mov    rdi,QWORD PTR [rax+rbx*8]
	test   rdi,rdi
	jns    
	lea    rsi,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jns    
	lea    rsi,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],r12d        # 
	xor    eax,eax
	jmp    
	inc    rbx
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x88]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x98
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
