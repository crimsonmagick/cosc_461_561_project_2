
<.text>:
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	cmp    eax,0x85
	je     
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    esi,esi
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	xor    ebx,ebx
	call   
	xor    eax,eax
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	mov    edi,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [r12],0x0
	je     
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	mov    esi,ebp
	add    r12,0x8
	call   
	add    ebx,eax
	jmp    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    dl,BYTE PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    BYTE PTR [rsp+0x7],0x0
	mov    BYTE PTR [rsp+0x6],dl
	call   
	lea    rsi,[rsp+0x6]
	mov    r12,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    esi,ebp
	mov    rdi,rax
	call   
	lea    rsi,[rsp+0x6]
	xor    edi,edi
	add    ebx,eax
	jmp    
	mov    rdi,r12
	call   
	jmp    
	xor    eax,eax
	call   
	mov    esi,ebp
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
