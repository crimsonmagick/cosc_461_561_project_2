
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x140
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x138],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x14],eax
	mov    DWORD PTR [rsp+0x10],0x4
	lea    r14,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0x4d
	jle    
	cmp    eax,0x4e
	je     
	cmp    eax,0x53
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x46
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    eax,0xffffffff
	jne    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x28]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x138]
	jne    
	mov    eax,ebx
	add    rsp,0x140
	pop    rbx
	pop    r14
	pop    rbp
	ret
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	lea    rbx,[rsp+0x30]
	mov    rdi,rbx
	mov    esi,0x100
	call   
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rdi],rbx
	mov    rsi,rsp
	lea    rdx,[rsp+0xc]
	call   
	mov    ebx,0x1
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp]
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rsp+0x14]
	lea    rdx,[rsp+0x10]
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,ebp
	mov    esi,0x2
	call   
	xor    ebx,ebx
	jmp    
	call   
