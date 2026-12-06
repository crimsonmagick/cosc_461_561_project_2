
<.text>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   edx,edx
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x18],rbp
	call   
	lea    rdx,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    ebp,DWORD PTR [rsp+0x4]
	test   ebp,ebp
	je     
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],r12
	xor    r12d,r12d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    ebp,0x1
	mov    rbx,QWORD PTR [rax]
	add    rbx,r12
	add    r12,0xc
	lea    rdi,[rbx+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jg     
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r12
	call   
