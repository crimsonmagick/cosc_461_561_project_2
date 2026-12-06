
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x4],0x4
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	lea    rcx,[rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x4],0x4
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x7
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	mov    r12d,eax
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,r12d
	lea    rcx,[rsp+0x4]
	call   
	mov    edx,DWORD PTR [rbx]
	add    edx,DWORD PTR [rbp+0x0]
	mov    r12,rax
	movsxd rdx,edx
	movsxd rax,DWORD PTR [rsp+0x4]
	shl    rdx,0x2
	cmp    rax,rdx
	jae    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r13d,r13d
	cmp    DWORD PTR [rbp+0x0],r13d
	jle    
	add    r12,0x4
	cmp    DWORD PTR [r12-0x4],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	inc    r13d
	jmp    
	mov    edx,DWORD PTR [rbx]
	xor    eax,eax
	xor    ebx,ebx
	cmp    edx,eax
	jle    
	mov    ebx,DWORD PTR [r12+rax*4]
	inc    rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	lea    rcx,[rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x4],0x4
	jne    
	mov    eax,0x3b9aca00
	cdq
	idiv   DWORD PTR [rsi]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    ecx,0x40
	mov    edx,0x20
	sub    esi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
