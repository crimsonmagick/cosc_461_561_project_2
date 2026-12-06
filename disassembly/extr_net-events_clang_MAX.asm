
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x14],0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	lea    r8,[rsp+0x14]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    r15d,DWORD PTR [rsp+0xc]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	cmp    r15d,r12d
	jle    
	mov    ebp,r15d
	jmp    
	lea    r14,[rsp+0x10]
	mov    ebp,r15d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    eax,[r15+r12*1]
	shr    eax,1
	mov    DWORD PTR [rsp+0x10],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    edi,ebx
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rsp+0x10]
	lea    edx,[rcx+0x1]
	lea    esi,[rcx-0x1]
	test   rax,rax
	cmove  esi,r12d
	cmove  ebp,ecx
	cmovne edx,r15d
	mov    r15d,edx
	mov    r12d,esi
	cmp    edx,esi
	jle    
	mov    ecx,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    edx,ebx
	mov    r8d,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
