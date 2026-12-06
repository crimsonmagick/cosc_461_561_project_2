
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x2        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    r12d,0x4
	jle    
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	mov    ecx,eax
	call   
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	jle    
	mov    al,BYTE PTR [rbx]
	cmp    al,0x6f
	je     
	cmp    al,0x72
	je     
	cmp    al,0x63
	jne    
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jle    
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0xc]
	mov    rdi,rbx
	lea    r8,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jle    
	mov    eax,DWORD PTR [rsp+0x14]
	mov    ecx,DWORD PTR [rsp+0xc]
	xor    edi,edi
	lea    r8,[rsp+0x4]
	mov    edx,DWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
