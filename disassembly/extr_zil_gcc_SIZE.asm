
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rbx,rax
	lea    rdi,[rax+0x4]
	call   
	mov    r14,QWORD PTR [rbx+0x20]
	mov    ebp,DWORD PTR [r14]
	and    ebp,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rbx+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	jmp    
	test   r13,r13
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	cmp    DWORD PTR [rbx],0x0
	jg     
	lea    rdi,[r14+0x4]
	call   
	test   rax,rax
	je     
	lea    rdi,[rbx+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,r15d
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,r15d
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbx]
	inc    eax
	mov    DWORD PTR [rbx],eax
	dec    eax
	jle    
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	lea    rsi,[rbx+0x4]
	lea    rdi,[rbx+0x8]
	call   
	jmp    
	lea    rdi,[r14+0x4]
	call   
	test   rax,rax
	je     
	xor    edi,edi
	test   r13,r13
	setne  dil
	call   
	mov    rax,QWORD PTR [rsp]
	lea    rdi,[rbx+0x4]
	mov    QWORD PTR [r13+0x0],rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x4]
	mov    QWORD PTR [rbx+0x10],rax
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	xor    esi,esi
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,QWORD PTR [rsp]
	test   r13,r13
	jne    
	call   
	jmp    
	mov    QWORD PTR [r13+0x0],rdi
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
	pop    r14
	pop    r15
	ret
