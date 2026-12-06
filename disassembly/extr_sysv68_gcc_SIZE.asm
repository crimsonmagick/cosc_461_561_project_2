
<.text>:
	push   r15
	xor    esi,esi
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdi
	lea    rdx,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+0x8]
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    r12d,eax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    ebp,eax
	call   
	lea    rdx,[rsp+0x4]
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	dec    r12d
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	mov    r8d,r12d
	mov    esi,0x40
	lea    rdi,[rsp+0x8]
	xor    ebp,ebp
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	cmp    r12d,ebp
	jle    
	lea    r14d,[rbp+0x1]
	cmp    DWORD PTR [rbx+0x8],r14d
	jne    
	mov    edi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    eax,0x1
	jmp    
	mov    edi,DWORD PTR [r13+rbp*8+0x0]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r13+rbp*8+0x0]
	call   
	mov    edi,DWORD PTR [r13+rbp*8+0x4]
	mov    r15d,eax
	call   
	mov    ecx,r15d
	mov    esi,r14d
	mov    rdi,rbx
	mov    edx,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	xor    eax,eax
	mov    esi,0x40
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	inc    rbp
	jmp    
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
