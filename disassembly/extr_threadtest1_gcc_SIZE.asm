
<.text.startup>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0xe0
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xd8],rbx
	mov    rbx,rsi
	cmp    edi,0x2
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rbx,0x8
	jmp    
	mov    ebp,0xa
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    edx,0xa
	test   eax,eax
	cmovg  edx,eax
	mov    ebp,edx
	xor    ebx,ebx
	inc    ebx
	lea    rdi,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	sar    edx,1
	call   
	lea    rdi,[rsp+0x10]
	call   
	cmp    ebx,ebp
	jne    
	xor    ebx,ebx
	mov    r13d,ebx
	mov    edx,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	and    r13d,0x1
	sar    edx,1
	inc    edx
	lea    esi,[r13+0x1]
	call   
	mov    r12,rax
	test   r13d,r13d
	jne    
	lea    rsi,[rax+0x2]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[r12+0x2]
	mov    r13,rax
	call   
	mov    rdi,r13
	call   
	mov    rdi,r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    rcx,r12
	xor    esi,esi
	inc    ebx
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	cmp    ebp,ebx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	inc    ebp
	lea    rdi,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	sar    edx,1
	call   
	lea    rdi,[rsp+0x10]
	call   
	cmp    ebx,ebp
	jne    
	mov    rax,QWORD PTR [rsp+0xd8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xe0
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
