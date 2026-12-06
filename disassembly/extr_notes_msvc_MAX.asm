
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x40
	mov    edi,ecx
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rcx,[rip+0x0]        # 
	mov    rbp,r8
	mov    rsi,rdx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],ebx
	lea    r8,[rsp+0x30]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x78],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp+0x7c],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x78]
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ebx,eax
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],ecx
	lea    rcx,[rsp+0x60]
	call   
	lea    rcx,[rsp+0x60]
	call   
	mov    edx,DWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x1
	call   
	lea    rcx,[rsp+0x60]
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
	mov    r8,rbp
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r8,rbp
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
	mov    r8,rbp
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r8,rbp
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r8,rbp
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r8,rbp
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r8,rbp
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
	lea    rdx,[rsp+0x78]
	mov    ebx,eax
	call   
	jmp    
	mov    r8,rbp
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	jmp    
	mov    r8,rbp
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	mov    ebx,eax
	xor    eax,eax
	test   ebx,ebx
	mov    rbx,QWORD PTR [rsp+0x68]
	setne  al
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
