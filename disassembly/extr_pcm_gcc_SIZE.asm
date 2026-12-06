
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	mov    edi,0x30
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    QWORD PTR [rax+0x28],r12
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	test   rbp,rbp
	je     
	mov    DWORD PTR [rbx],0x1
	lea    rdi,[rbx+0x20]
	xor    r13d,r13d
	call   
	lea    rdi,[rbx+0x1c]
	call   
	lea    rdi,[rbx+0x18]
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+r13*8]
	inc    r13
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	jmp    
	mov    edi,DWORD PTR [r12+0x10]
	mov    r9,rsp
	xor    r8d,r8d
	mov    ecx,0x1
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    DWORD PTR [rax+0x4],edx
	mov    edi,DWORD PTR [rax]
	mov    edx,0x4
	mov    QWORD PTR [rax+0x8],rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [r12],rbx
	jmp    
	xor    r12d,r12d
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax+r12*8]
	inc    r12
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
