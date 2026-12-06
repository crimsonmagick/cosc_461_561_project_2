
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	cmp    ebx,0xffffffff
	je     
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x20]
	xor    r9d,r9d
	mov    edx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x20]
	mov    r8d,ebx
	mov    rdx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x20]
	xor    r9d,r9d
	mov    edx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0xffffffff
	je     
	cmp    ebx,edx
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jg     
	lea    r8,[rbp+0x28]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rbp+0x28]
	mov    r8d,ebx
	mov    rcx,rsi
	call   
	cmp    ebx,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x20]
	xor    r9d,r9d
	mov    edx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,0x4
	lea    rdx,[rbp+0x20]
	lea    rcx,[rbp+0x28]
	call   
	lea    r8,[rbp+0x20]
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    r8d,0x4
	lea    rdx,[rbp+0x20]
	lea    rcx,[rbp+0x28]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x20]
	xor    r9d,r9d
	mov    edx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
