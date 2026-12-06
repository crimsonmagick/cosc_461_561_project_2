
<.text>:
	sub    rsp,0xe8
	mov    QWORD PTR [rsp+0xb8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0xc0],rbp
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp+0xe0],r15
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa8],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	imul   eax,ebp
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0xd8],r14
	mov    ecx,0x70
	mov    r15d,0x30
	mov    QWORD PTR [rsp+0xc8],r12
	mov    r12d,eax
	mov    QWORD PTR [rsp+0xd0],r13
	xor    r13d,r13d
	movsx  r14d,cl
	movsx  r8d,r15b
	mov    esi,0x40
	xor    eax,eax
	mov    ecx,r14d
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	call   
	movsx  r8d,r15b
	mov    ecx,r14d
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x40
	lea    rdi,[rsp+0x60]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],eax
	cmp    eax,0xffffffff
	jne    
	movsx  ecx,r13b
	mov    esi,0x40
	lea    rdi,[rsp+0x20]
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	movsx  ecx,r13b
	mov    esi,0x40
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],eax
	mov    r15d,eax
	cmp    eax,0xffffffff
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],r15d
	mov    edi,DWORD PTR [rbx]
	cmp    r15d,0xffffffff
	je     
	lea    rsi,[rsp+0x14]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r12,QWORD PTR [rsp+0xc8]
	mov    r13,QWORD PTR [rsp+0xd0]
	xor    r15d,r15d
	mov    r14,QWORD PTR [rsp+0xd8]
	mov    rax,QWORD PTR [rsp+0xa8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r15d
	mov    rbx,QWORD PTR [rsp+0xb8]
	mov    rbp,QWORD PTR [rsp+0xc0]
	mov    r15,QWORD PTR [rsp+0xe0]
	add    rsp,0xe8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x14]
	mov    edi,DWORD PTR [rbx]
	lea    rdx,[rsp+0x14]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rsp+0x18]
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x1c],eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r13d,0x1
	cmp    r12d,r13d
	je     
	mov    eax,r13d
	lea    rcx,[rip+0x0]        # 
	cdq
	idiv   ebp
	movzx  r15d,BYTE PTR [rcx+rdx*1]
	cdqe
	lea    rdx,[rip+0x0]        # 
	movzx  ecx,BYTE PTR [rdx+rax*1]
	jmp    
	nop    DWORD PTR [rax]
	mov    r15d,0xffffffff
	jmp    
	mov    r12,QWORD PTR [rsp+0xc8]
	mov    r13,QWORD PTR [rsp+0xd0]
	mov    r14,QWORD PTR [rsp+0xd8]
	jmp    
	call   
	mov    r12,QWORD PTR [rsp+0xc8]
	mov    r13,QWORD PTR [rsp+0xd0]
	mov    r14,QWORD PTR [rsp+0xd8]
	jmp    
	mov    QWORD PTR [rsp+0xc8],r12
	mov    QWORD PTR [rsp+0xd0],r13
	mov    QWORD PTR [rsp+0xd8],r14
	call   
