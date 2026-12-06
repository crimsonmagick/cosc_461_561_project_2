
<.text.startup>:
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0xa0
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x8],0xffffffffffffffff
	nop    DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6f
	je     
	jg     
	cmp    eax,0x64
	je     
	cmp    eax,0x69
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x70
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rsp+0x8],0xffffffff
	je     
	cmp    edi,0xffffffff
	je     
	call   
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    ebx,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x98]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0xa0
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	add    edi,0x1
	je     
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x8],0xffffffff
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x8]
	call   
	add    eax,0x1
	je     
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	jne    
	test   r12,r12
	je     
	mov    ecx,DWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x10]
	mov    esi,0x40
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	lea    rdi,[rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x40
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,r12
	push   rax
	lea    r8,[rip+0x0]        # 
	push   0x0
	lea    r9,[rsp+0x60]
	lea    rcx,[rsp+0x20]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	pop    rdx
	pop    rcx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1b6
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,ebx
	call   
	lea    rdi,[rsp+0x4]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	call   
