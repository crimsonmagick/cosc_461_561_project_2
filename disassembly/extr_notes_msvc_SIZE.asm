
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x40
	mov    edi,ecx
	mov    QWORD PTR [rbp-0x10],0x0
	lea    rcx,[rip+0x0]        # 
	mov    r14,r8
	mov    rsi,rdx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],ebx
	lea    r8,[rbp-0x10]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp+0x38],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rbp+0x3c],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x38]
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8,r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    ebx,eax
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x20],ecx
	lea    rcx,[rbp+0x20]
	call   
	lea    rcx,[rbp+0x20]
	call   
	mov    edx,DWORD PTR [rbp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x1
	call   
	lea    rcx,[rbp+0x20]
	call   
	cmp    ebx,0x1
	jl     
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r8,r14
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r8,r14
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r8,r14
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r8,r14
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r8,r14
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r8,r14
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r8,r14
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	jmp    
	mov    rbx,QWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x38]
	mov    ebx,eax
	call   
	jmp    
	mov    r8,r14
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	jmp    
	mov    r8,r14
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	mov    ebx,eax
	mov    rsi,QWORD PTR [rsp+0x70]
	xor    eax,eax
	test   ebx,ebx
	mov    rbx,QWORD PTR [rsp+0x68]
	setne  al
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rbp
	ret
