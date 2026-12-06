
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x3        # 
	test   eax,eax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	cmovle ebp,eax
	sub    eax,ebp
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,rbx
	mov    edx,ebp
	mov    esi,r12d
	add    rbx,0x1
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rip+0x0],0x4        # 
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x18
	jmp    
