
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x68
	mov    rbx,rcx
	test   rcx,rcx
	je     
	lea    rcx,[rbp-0x48]
	call   
	test   eax,eax
	je     
	lea    rcx,[rbp-0x48]
	mov    QWORD PTR [rbp-0x48],rbx
	xor    esi,esi
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    edx,[rsi+0x2]
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rbp-0x28]
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,0x3
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    BYTE PTR [rax],0x46
	jne    
	inc    rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	mov    QWORD PTR [rbp-0x48],rax
	xor    edi,edi
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    cl,BYTE PTR [rax]
	cmp    cl,0x54
	jne    
	lea    rcx,[rbp-0x48]
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	call   
	test   eax,eax
	je     
	xor    edx,edx
	lea    rcx,[rbp-0x28]
	call   
	mov    rsi,rax
	lea    rcx,[rbp-0x48]
	call   
	mov    rax,rsi
	jmp    
	cmp    cl,0x4e
	lea    rcx,[rbp-0x48]
	jne    
	call   
	jmp    
	mov    rbx,QWORD PTR [rbp-0x28]
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0x38],0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x38],esi
	cmp    DWORD PTR [rbp-0x34],0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x34],esi
	cmp    DWORD PTR [rbp-0x30],0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x30],esi
	cmp    DWORD PTR [rbp-0x2c],0x1
	jne    
	mov    r8,QWORD PTR [rbp-0x10]
	lea    rcx,[rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	test   eax,eax
	je     
	lea    rcx,[rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x2c],esi
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    BYTE PTR [rax],sil
	je     
	mov    r8d,DWORD PTR [rbp-0x28]
	lea    r9,[rbp+0x28]
	dec    r8d
	lea    rcx,[rbp-0x28]
	mov    rdx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbp+0x28]
	lea    rcx,[rbp-0x20]
	mov    rdx,rax
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	call   
	test   eax,eax
	je     
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jbe    
	jmp    
	xor    eax,eax
	add    rsp,0x68
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
