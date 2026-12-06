
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rdx
	mov    ebp,ecx
	mov    rcx,rsi
	lea    rdx,[rip+0x0]        # 
	mov    r14,r9
	mov    rdi,r8
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	movsxd rbx,DWORD PTR [r14]
	cmp    ebx,0x20
	jge    
	mov    r8d,0x20
	lea    rdx,[rdi+rbx*1]
	sub    r8d,ebx
	mov    ecx,ebp
	call   
	lea    r8d,[rax+rbx*1]
	mov    DWORD PTR [r14],r8d
	cmp    r8d,0x20
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	cmp    DWORD PTR [rdi+0x8],0x10
	jb     
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	mov    ecx,ebx
	call   
	jmp    
	mov    ecx,ebx
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
