
<.text>:
	sub    rsp,0x68
	mov    edx,0x10
	mov    QWORD PTR [rsp+0x60],r14
	mov    r14d,edi
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x58],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13,rsi
	xor    esi,esi
	mov    DWORD PTR [rsp+0xc],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	cmp    r14d,0x1
	jle    
	mov    rdi,QWORD PTR [r13+0x8]
	lea    rdx,[rsp+0xc]
	xor    esi,esi
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbx,QWORD PTR [r13+0x0]
	call   
	mov    ebp,eax
	test   eax,eax
	jle    
	mov    edi,eax
	mov    QWORD PTR [rsp+0x50],r12
	call   
	mov    edx,ebp
	mov    esi,0x77
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a4
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	js     
	cmp    r14d,0x2
	je     
	xor    eax,eax
	mov    ebx,0x2
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [r13+rbx*8+0x0]
	xor    r8d,r8d
	mov    edx,ebp
	mov    rsi,r12
	lea    rdi,[rsp+0x20]
	add    rbx,0x1
	call   
	mov    DWORD PTR [rsp+0xc],eax
	cmp    r14d,ebx
	jg     
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x28]
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r13,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rsp+0x10]
	call   
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x18],rcx
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r8,[rsp+0x18]
	mov    edx,ebp
	lea    rdi,[rsp+0x20]
	mov    rsi,r12
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0xc],eax
	cmp    BYTE PTR [rcx],0x0
	je     
	test   eax,eax
	je     
	jmp    
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    eax,0xffffffff
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x50]
	jmp    
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],r12
	call   
