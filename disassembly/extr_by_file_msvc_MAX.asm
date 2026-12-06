
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    edi,r8d
	mov    r15,rdx
	mov    r14,rcx
	xor    ebp,ebp
	xor    ebx,ebx
	call   
	mov    ecx,eax
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rdx,r15
	mov    rcx,rax
	call   
	test   rax,rax
	jle    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rsi
	xor    edi,edi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14]
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	inc    edi
	call   
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   edi,edi
	jle    
	call   
	mov    ebp,edi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [r14]
	mov    rdx,rax
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    eax,ebp
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
