
<.text.startup>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x71
	je     
	jg     
	cmp    eax,0x4e
	je     
	cmp    eax,0x68
	jne    
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x75
	je     
	cmp    eax,0x76
	jne    
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	test   ebx,ebx
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rbp,QWORD PTR [rbp+rax*8+0x0]
	mov    esi,0x3d
	mov    QWORD PTR [rsp+0x10],r12
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	add    r12,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    ebx,0x1
	je     
	xor    eax,eax
	call   
	test   rbp,rbp
	jne    
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
	test   rbp,rbp
	je     
	xor    eax,eax
	call   
	cmp    ebx,0x1
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	test   r12,r12
	je     
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
	test   r12,r12
	jne    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rdx,r12
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	je     
	test   rbp,rbp
	jne    
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	test   r12,r12
	jne    
	jmp    
	mov    r12,QWORD PTR [rsp+0x10]
	cmp    ebx,0x1
	jne    
	jmp    
