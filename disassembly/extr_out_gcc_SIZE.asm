
<.text>:
	push   r12
	mov    eax,edx
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	cmp    DWORD PTR [rip+0x0],edx        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edx
	mov    DWORD PTR [rsi],eax
	mov    rsi,rsp
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    DWORD PTR [rbx+0x4],eax
	cmp    rcx,r12
	jne    
	xor    edx,edx
	jmp    
	lea    rdx,[rcx+0x1]
	mov    QWORD PTR [rsp],rdx
	mov    al,BYTE PTR [rcx]
	cmp    al,0x76
	jg     
	cmp    al,0x62
	jg     
	cmp    al,0x4d
	je     
	cmp    al,0x50
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    eax,0x63
	cmp    al,0x13
	ja     
	lea    rsi,[rip+0x0]        # 
	movzx  eax,al
	movsxd rax,DWORD PTR [rsi+rax*4]
	add    rax,rsi
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    DWORD PTR [rbx],ebp
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rdx
	pop    rbx
	pop    rbp
	pop    r12
	ret
