
<.text.startup>:
	push   r13
	xor    eax,eax
	xor    r13d,r13d
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	mov    DWORD PTR [rsp],0xffffffff
	mov    DWORD PTR [rsp+0x4],eax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebx
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	je     
	cmp    ebp,0x55
	je     
	cmp    ebp,0x69
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp],0x0
	js     
	test   r13,r13
	jne    
	xor    eax,eax
	mov    ebx,0xffffffff
	call   
	jmp    
	mov    rdi,r13
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    rdx,r13
	mov    rcx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    ebx,0xffffffff
	je     
	jmp    
	mov    rdx,rsp
	lea    rsi,[rsp+0x4]
	xor    ecx,ecx
	mov    edi,eax
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    ebx,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
