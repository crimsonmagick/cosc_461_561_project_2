
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	test   rdi,rdi
	je     
	test   r12,r12
	je     
	lea    rsi,[rsp+0xc]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rsp+0xc]
	mov    QWORD PTR [rsp+0x50],r14
	call   
	xor    esi,esi
	mov    edx,0xc
	lea    rdi,[rsp+0x1c]
	mov    ebp,eax
	mov    r14d,eax
	call   
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	lea    r8,[rsp+0x1c]
	mov    DWORD PTR [rsp+0x1c],ebp
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rcx,r12
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	jne    
	mov    eax,r14d
	mov    DWORD PTR [r12],r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	or     eax,0xff0000
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [r12+0x4],eax
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x50]
	jmp    
	mov    QWORD PTR [rsp+0x50],r14
	call   
