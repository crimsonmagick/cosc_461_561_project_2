
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x40],rbx
	mov    ebx,esi
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x50],r12
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x58],r13
	mov    r13,r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    BYTE PTR [rsp+0x20],0x0
	cmp    QWORD PTR [r8+0x8],0x0
	jne    
	lea    eax,[rbx-0x80]
	cmp    eax,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [r13+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,r12
	mov    rcx,rbp
	lea    rdi,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x58]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x60],r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	test   ecx,ecx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	lea    rdi,[rsp+0x20]
	sub    rsp,0x8
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    esi,0x14
	mov    ecx,DWORD PTR [rax+0x8]
	push   r14
	call   
	pop    rax
	pop    rdx
	mov    r14,QWORD PTR [rsp+0x60]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    rcx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop
	xor    edi,edi
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rcx,rax
	sub    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	mov    QWORD PTR [rsp+0x60],r14
	call   
