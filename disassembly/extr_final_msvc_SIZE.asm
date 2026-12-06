
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x130
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x120],rax
	mov    edi,edx
	mov    rsi,rcx
	mov    ebx,0x86
	mov    ecx,edi
	call   
	mov    edx,eax
	cmp    eax,ebx
	jg     
	jne    
	mov    ecx,edi
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	cmp    eax,ebx
	jne    
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ebp,0x1
	mov    ecx,edi
	mov    edx,ebp
	call   
	mov    ecx,eax
	call   
	mov    ebx,0x88
	cmp    eax,ebx
	jne    
	mov    edx,ebp
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	test   eax,eax
	jns    
	mov    edx,ebp
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	cmp    eax,0x85
	je     
	mov    edx,ebp
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	cmp    eax,0x81
	je     
	mov    ecx,DWORD PTR [rip+0x4]        # 
	mov    rdx,rsi
	call   
	mov    edx,ebp
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	call   
	jmp    
	mov    edx,ebp
	jmp    
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    rdx,rsi
	mov    cl,0x2e
	call   
	jmp    
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	mov    ebx,0x88
	mov    ecx,edi
	cmp    eax,ebx
	jne    
	mov    edx,0x1
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	xor    ebx,ebx
	test   eax,eax
	js     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	xor    edx,edx
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    ebp,0x1
	mov    ecx,edi
	mov    edx,ebp
	call   
	mov    ecx,eax
	call   
	cmp    eax,ebx
	jne    
	mov    edx,ebp
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	test   eax,eax
	js     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ebx,ebp
	mov    edx,ebx
	jmp    
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    rdx,rax
	jmp    
	sub    edx,0x87
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	jmp    
	mov    ecx,edi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,edi
	call   
	mov    ecx,edi
	test   eax,eax
	je     
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9d,ebx
	mov    rcx,rsi
	call   
	jmp    
	call   
	mov    ecx,edi
	test   eax,eax
	jns    
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rsi
	call   
	jmp    
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    edi,eax
	mov    ecx,edi
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x120]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x160]
	add    rsp,0x130
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
