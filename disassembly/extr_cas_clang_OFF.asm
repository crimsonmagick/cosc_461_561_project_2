
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	add    eax,0xffffff80
	sub    eax,0x3
	ja     
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x14],0xffffffff
	jmp    
	mov    esi,DWORD PTR [rbp-0x1c]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,0x1
	lea    r8,[rip+0x0]        # 
	lea    r9,[rbp-0x10]
	mov    edx,ecx
	call   
	mov    DWORD PTR [rbp-0x18],eax
	cmp    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x18],0xffffffff
	jmp    
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x20]
	add    rsp,0x20
	pop    rbp
	ret
	call   
