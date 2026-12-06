
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	xor    ebp,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],0x10
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x8],0x10
	jne    
	cmp    rsi,rdx
	jne    
	mov    esi,DWORD PTR [rsp+0x18]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	movsxd rdi,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	movsxd rdi,DWORD PTR [rsp+0x18]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    ebx,0x1
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    ebp,0x1
	cmp    ebp,0xa
	je     
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	movsxd rax,DWORD PTR [rsp+0x18]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	jmp    
	call   
