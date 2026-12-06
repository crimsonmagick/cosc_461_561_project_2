
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x628
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x618],rbx
	mov    rbx,rdi
	mov    edi,0x1
	call   
	lea    rsi,[rsp+0x218]
	mov    edx,0x400
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movsx  edi,BYTE PTR [rsp+0x218]
	call   
	lea    rsi,[rsp+0x218]
	test   rax,rax
	je     
	cmp    BYTE PTR [rsp+0x219],0x3a
	jne    
	mov    al,BYTE PTR [rsp+0x21a]
	cmp    al,0x5c
	je     
	cmp    al,0x2f
	jne    
	lea    rdi,[rsp+0x19]
	mov    edx,0x3
	call   
	mov    BYTE PTR [rsp+0x1c],0x0
	jmp    
	cmp    BYTE PTR [rsp+0x218],0x5c
	jne    
	cmp    BYTE PTR [rsp+0x219],0x5c
	jne    
	lea    rdi,[rsp+0x118]
	call   
	lea    rdi,[rsp+0x118]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    rbp,rax
	call   
	lea    rdi,[rsp+0x19]
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rsi,rbp
	lea    rdi,[rsp+0x19]
	call   
	lea    rdi,[rsp+0x19]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	lea    rdi,[rsp+0x19]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x19]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rsp+0x19]
	push   0x14
	xor    ecx,ecx
	xor    edx,edx
	xor    r9d,r9d
	xor    r8d,r8d
	xor    esi,esi
	lea    rbx,[rsp+0xd]
	push   rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x618]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x628
	pop    rbx
	pop    rbp
	ret
