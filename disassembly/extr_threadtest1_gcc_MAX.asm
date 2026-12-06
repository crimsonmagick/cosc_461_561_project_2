
<.text.startup>:
	sub    rsp,0x108
	mov    QWORD PTR [rsp+0xe0],rbx
	mov    QWORD PTR [rsp+0xe8],rbp
	mov    QWORD PTR [rsp+0xf0],r12
	mov    QWORD PTR [rsp+0xf8],r13
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xd8],rbx
	mov    rbx,rsi
	cmp    edi,0x2
	jg     
	mov    ebp,0xa
	je     
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	lea    rdi,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	sar    edx,1
	call   
	lea    rdi,[rsp+0x10]
	call   
	cmp    ebx,ebp
	jne    
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	xor    esi,esi
	lea    rdi,[rsp+0xc]
	add    ebx,0x1
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	cmp    ebp,ebx
	je     
	mov    r12d,ebx
	mov    edx,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	and    r12d,0x1
	sar    edx,1
	add    edx,0x1
	lea    esi,[r12+0x1]
	call   
	mov    r13,rax
	test   r12d,r12d
	jne    
	lea    rsi,[rax+0x2]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[r13+0x2]
	mov    r12,rax
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	jmp    
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	lea    rdi,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	sar    edx,1
	call   
	lea    rdi,[rsp+0x10]
	call   
	cmp    ebx,ebp
	jne    
	mov    rax,QWORD PTR [rsp+0xd8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0xe0]
	mov    rbp,QWORD PTR [rsp+0xe8]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0xf0]
	mov    r13,QWORD PTR [rsp+0xf8]
	add    rsp,0x108
	ret
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rbx,0x8
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    edx,0xa
	test   eax,eax
	cmovg  edx,eax
	mov    ebp,edx
	jmp    
	mov    QWORD PTR [rsp+0x100],r14
	call   
