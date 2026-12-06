
<.text>:
	sub    rsp,0x48
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r12
	lea    rcx,[rsp+0x14]
	lea    r8,[rsp+0xc]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edi
	mov    DWORD PTR [rsp+0xc],0x4
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13d,DWORD PTR [rsp+0x14]
	cmp    r13d,ebx
	jg     
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,r13d
	jmp    
	xchg   ax,ax
	lea    ebp,[rax+0x1]
	mov    r13d,eax
	cmp    ebx,ebp
	jl     
	mov    r8d,DWORD PTR [rsp+0xc]
	lea    eax,[rbp+rbx*1+0x0]
	lea    rcx,[rsp+0x10]
	mov    edi,r12d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	shr    eax,1
	mov    DWORD PTR [rsp+0x10],eax
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rsp+0x10]
	je     
	lea    ebx,[rax-0x1]
	cmp    ebx,ebp
	jge    
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r8d,r13d
	mov    edx,r12d
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,r13d
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x40],r13
	call   
