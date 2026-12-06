
<.text.startup>:
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    DWORD PTR [rsp+0x10],0xffffffff
	mov    DWORD PTR [rsp+0x14],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	mov    r9d,eax
	cmp    eax,0xffffffff
	je     
	cmp    r9d,0x55
	je     
	cmp    r9d,0x69
	je     
	xor    eax,eax
	mov    ebx,0xffffffff
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xchg   ax,ax
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x0
	js     
	test   r12,r12
	je     
	mov    rdi,r12
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x14]
	xor    ecx,ecx
	mov    edi,eax
	call   
	mov    r9d,eax
	test   eax,eax
	jne    
	mov    edi,ebx
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	mov    ebx,DWORD PTR [rsp+0xc]
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    rdx,r12
	mov    rcx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    ebx,0xffffffff
	mov    r9d,DWORD PTR [rsp+0xc]
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r9d,DWORD PTR [rsp+0xc]
	jmp    
	call   
