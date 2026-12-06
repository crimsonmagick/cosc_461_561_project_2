
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x10]
	lea    r15,[rsp+0xc]
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    ebx,0x1
	sub    ebx,ebp
	dec    ebp
	mov    rax,QWORD PTR [r14]
	mov    r12,rax
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,rax
	sub    rcx,r12
	mov    r12,rcx
	sar    r12,0x3f
	and    r12,QWORD PTR [rip+0x0]        # 
	add    r12,rcx
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jle    
	test   ebp,ebp
	jle    
	dec    ebp
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    ebx,0x1
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	mov    edx,ebx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    ebx,esi
	jge    
	lea    rax,[r12+r12*2]
	mov    rcx,rax
	shr    rcx,0x3f
	add    rcx,rax
	sar    rcx,1
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,0x1
	test   ebx,ebx
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jle    
	xor    eax,eax
	cmp    rcx,rdx
	jge    
	dec    eax
	shr    rdx,1
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
