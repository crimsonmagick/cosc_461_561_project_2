
<.text>:
	push   r12
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	jmp    
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rax
	lea    rdi,[rsp+0x10]
	lea    r9,[rsp+0xc]
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    rdi,rbp
	xor    ebx,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	xor    ebp,ebp
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	cmp    rbp,rax
	jae    
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	inc    rbp
	jmp    
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
