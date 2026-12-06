
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    eax,0x1
	test   rbx,rbx
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x50],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x58],r12
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    rdi,rbp
	movabs r13,0x20c49ba5e353f7cf
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rcx
	shr    rdx,0x3
	mov    rax,rdx
	mul    r13
	shr    rdx,0x4
	mov    QWORD PTR [rsp+0x20],rdx
	imul   rdx,rdx,0x3e8
	sub    rcx,rdx
	imul   rcx,rcx,0x3e8
	mov    QWORD PTR [rsp+0x28],rcx
	mov    eax,DWORD PTR [rsp+0x8]
	lea    r8,[rsp+0x20]
	lea    rcx,[rsp+0x14]
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0xc]
	lea    edi,[rax+0x1]
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	je     
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x8],0x0
	call   
	lea    rdi,[rsp+0x10]
	call   
	lea    rdi,[rsp+0x14]
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	lea    rcx,[rsp+0x14]
	lea    r8,[rsp+0x8]
	mov    rdi,rbx
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0xc]
	call   
	lea    rsi,[rsp+0x18]
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	test   rcx,rcx
	jg     
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x3e8
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    edx,edx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],r12
	call   
