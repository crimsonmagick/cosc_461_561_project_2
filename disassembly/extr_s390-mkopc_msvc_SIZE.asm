
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	lea    rbp,[rsp-0xf8]
	sub    rsp,0x1f8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0xe0],rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x60]
	mov    edx,0x100
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x40]
	cmp    BYTE PTR [rbp-0x60],0x23
	je     
	xor    edx,edx
	lea    rcx,[rsp+0x68]
	lea    r8d,[rdx+0x8]
	call   
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x38],rax
	lea    r9,[rbp-0x78]
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x30],rax
	lea    r8,[rsp+0x68]
	lea    rax,[rbp+0xa0]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rsp+0x78]
	lea    rcx,[rbp-0x60]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    eax,0x6
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	lea    rbx,[rsp+0x58]
	xor    esi,esi
	mov    r8d,0x3
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    cl,BYTE PTR [rbx+0x3]
	test   cl,cl
	je     
	cmp    cl,0x2c
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	bts    esi,eax
	add    rbx,0x3
	jmp    
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    cl,BYTE PTR [rbx+0x5]
	test   cl,cl
	je     
	cmp    cl,0x2c
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	bts    esi,eax
	add    rbx,0x5
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    cl,BYTE PTR [rbx]
	cmp    cl,0x2c
	lea    rax,[rbx+0x1]
	cmovne rax,rbx
	mov    rbx,rax
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x20],esi
	lea    r8,[rsp+0x78]
	lea    rdx,[rbp-0x78]
	lea    rcx,[rsp+0x68]
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x60]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x60]
	mov    edx,0x100
	call   
	test   rax,rax
	jne    
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0xe0]
	xor    rcx,rsp
	call   
	add    rsp,0x1f8
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
