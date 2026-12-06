
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [r14]
	call   
	lea    rdi,[rsp+0x24]
	mov    esi,r12d
	mov    edx,eax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx]
	call   
	lea    rdi,[rsp+0x20]
	mov    esi,ebp
	mov    edx,eax
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x24]
	test   ecx,ecx
	jle    
	mov    esi,DWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	cmp    esi,eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r15
	call   
	test   rax,rax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rdi+0x10],eax
	mov    QWORD PTR [rdi+0x8],r15
	mov    rsi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x8]
	mov    DWORD PTR [r12+0x10],eax
	mov    ebp,0xffffffff
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    edx,ebp
	call   
	cmp    eax,0xffffffff
	je     
	mov    ebp,eax
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	mov    rsi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    edi,DWORD PTR [r14]
	call   
	test   eax,eax
	jle    
	xor    ebp,ebp
	mov    edi,DWORD PTR [r14]
	mov    esi,ebp
	call   
	mov    rdi,rax
	mov    rsi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	inc    ebp
	mov    edi,DWORD PTR [r14]
	call   
	cmp    ebp,eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
