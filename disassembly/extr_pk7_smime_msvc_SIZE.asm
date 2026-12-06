
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,r9
	mov    rbx,r8
	mov    rsi,rdx
	mov    rdi,rcx
	test   rcx,rcx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rbx,rbx
	je     
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9,rbx
	xor    r8d,r8d
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x70],eax
	je     
	call   
	mov    ecx,eax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	xor    edi,edi
	jmp    
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    edi,eax
	test   eax,eax
	jle    
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	neg    eax
	sbb    ecx,ecx
	and    edi,ecx
	mov    rcx,rsi
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r8d,ebp
	mov    rdx,rsi
	mov    rcx,r14
	call   
	cmp    eax,ebp
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jg     
	mov    rcx,rbx
	mov    edi,0x1
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	neg    eax
	sbb    ecx,ecx
	and    edi,ecx
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
