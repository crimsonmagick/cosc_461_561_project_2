
<.text>:
	sub    rsp,0x78
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	cmp    edi,0x15ff3
	jle    
	lea    rdi,[rsp+0x1c]
	mov    QWORD PTR [rsp+0x68],rbp
	mov    ebp,esi
	mov    QWORD PTR [rsp+0x70],r14
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r14d,eax
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    ecx,r14d
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	lea    rdi,[rsp+0x1c]
	call   
	test   ebp,ebp
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	call   
	sub    rsp,0x8
	lea    rax,[rip+0x0]        # 
	mov    rdx,rbx
	xor    ecx,ecx
	push   rax
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	push   0x0
	lea    r9,[rip+0x0]        # 
	push   rax
	lea    rsi,[rsp+0x3c]
	call   
	add    rsp,0x20
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	lea    rdi,[rsp+0x1c]
	mov    rbx,rax
	call   
	xor    eax,eax
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    r14,QWORD PTR [rsp+0x70]
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    ecx,ebp
	lea    rdi,[rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	lea    rdi,[rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	lea    rdx,[rsp+0x30]
	mov    ecx,0x20
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    r14,QWORD PTR [rsp+0x70]
	jmp    
	mov    QWORD PTR [rsp+0x68],rbp
	mov    QWORD PTR [rsp+0x70],r14
	call   
