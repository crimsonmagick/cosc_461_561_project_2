
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	test   eax,eax
	jne    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    edi,ebx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r13d,r13d
	mov    ebx,0xffffffff
	cmp    ebx,0xffffffff
	jne    
	cmp    ebp,r13d
	jle    
	mov    rdi,QWORD PTR [r14+r13*8]
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	test   eax,eax
	cmove  ebx,r13d
	inc    r13
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	test   ebx,ebx
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    r12d,[rbx+0x1]
	xor    ebx,ebx
	jmp    
	test   ebx,ebx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    r12d,[rbx+0x1]
	cmp    ebx,0xffffffff
	jne    
	test   ebp,ebp
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r12d,ebp
	mov    ebx,ebp
	jmp    
	mov    r12d,0x1
	mov    ebx,0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	cmp    r12d,ebp
	jge    
	jmp    
	cmp    r12d,ebp
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp],rax
	jne    
	mov    r13,r14
	xor    r15d,r15d
	jmp    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rax
	add    r13,0x8
	inc    r15d
	call   
	cmp    ebx,r15d
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    ebx,ebx
	movsxd r15,r12d
	jmp    
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [r13+0x0]
	add    rsp,0x18
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	lea    eax,[r12+rbx*1]
	cmp    ebp,eax
	jle    
	lea    rax,[r14+r15*8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rax+rbx*8]
	mov    rdi,QWORD PTR [rsp+0x8]
	inc    rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
