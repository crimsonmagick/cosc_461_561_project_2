
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x78
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rbp
	mov    rbp,rsi
	cmp    edi,0x2
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rbp+0x8]
	jmp    
	mov    edx,0x64
	lea    rsi,[rsp+0x4]
	mov    edi,eax
	call   
	cmp    eax,0x64
	je     
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    edx,0x10
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edi,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rsp+0x16],0x2
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edi,ebx
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edi,ebx
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edi,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	lea    edi,[rax+0x64]
	mov    rbx,rax
	mov    r13d,eax
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    edx,r13d
	mov    rdi,r12
	call   
	movsxd rdi,ebx
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	add    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,r12
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    rdx,r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edi,eax
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    edi,ebp
	xor    r12d,r12d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	lea    r8,[rip+0x0]        # 
	mov    ecx,0x1
	mov    rbx,rax
	call   
	add    ebx,eax
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edi,ebp
	mov    ecx,0x1
	add    rdx,r12
	inc    r12
	call   
	add    ebx,eax
	jmp    
	test   ebx,ebx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
