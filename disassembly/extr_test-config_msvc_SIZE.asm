
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x20
	mov    edi,0x3
	lea    rsi,[rdx+0x8]
	mov    rbx,rdx
	mov    r14d,ecx
	cmp    ecx,edi
	jne    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	lea    rcx,[rbp+0x30]
	call   
	cmp    r14d,0x2
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	cmp    r14d,edi
	jne    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rbp+0x48]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	xor    ebx,ebx
	cmp    DWORD PTR [rax],ebx
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rcx,ebx
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp+0x48],rdx
	test   rdx,rdx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rbp+0x40]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rbp+0x40]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rbp+0x48]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    r14d,edi
	jle    
	mov    esi,edi
	lea    rcx,[rbp+0x30]
	mov    rdx,QWORD PTR [rbx+rsi*8]
	call   
	test   eax,eax
	jne    
	inc    edi
	cmp    edi,r14d
	jl     
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    r8,[rbp+0x48]
	lea    rcx,[rbp+0x30]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp+0x48]
	test   rdx,rdx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    r14d,edi
	jle    
	mov    esi,edi
	lea    rcx,[rbp+0x30]
	mov    rdx,QWORD PTR [rbx+rsi*8]
	call   
	test   eax,eax
	jne    
	inc    edi
	cmp    edi,r14d
	jl     
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rcx,[rbp+0x30]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	xor    ebx,ebx
	cmp    DWORD PTR [rax],ebx
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rcx,ebx
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp+0x48],rdx
	test   rdx,rdx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9,QWORD PTR [rbx+rsi*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	call   
	lea    rcx,[rbp+0x30]
	call   
	mov    eax,0x2
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	jmp    
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp+0x30]
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp+0x30]
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
