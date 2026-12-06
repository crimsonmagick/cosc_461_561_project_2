
<.text>:
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x218
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x208],r13
	mov    r13,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	inc    ebx
	mov    r9,rbp
	mov    r8,r13
	mov    esi,0x100
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x108]
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x108]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x108]
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	mov    r12,rax
	jmp    
	xor    eax,eax
	xor    ebp,ebp
	xor    ebx,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	mov    edx,0x3
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	inc    ebp
	mov    r8,r13
	lea    rdi,[rsp+0x8]
	mov    esi,0x100
	mov    r9d,ebp
	mov    ecx,ebp
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	lea    rdx,[rsp+0x8]
	mov    BYTE PTR [rsp+0x107],0x0
	call   
	xor    edi,edi
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	jmp    
	xor    edi,edi
	call   
	mov    rdi,r12
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x208]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x218
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
