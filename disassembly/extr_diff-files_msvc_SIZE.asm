
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	xor    esi,esi
	mov    r14,r8
	mov    rbx,rdx
	mov    edi,ecx
	cmp    ecx,0x2
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x40]
	mov    r8,r14
	call   
	mov    rdx,rbx
	mov    QWORD PTR [rbp-0x18],rsi
	mov    ecx,edi
	call   
	xor    r9d,r9d
	lea    r8,[rbp-0x40]
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    r14d,0x1
	mov    edi,eax
	cmp    eax,r14d
	jle    
	lea    rbx,[rbx+0x8]
	mov    rcx,QWORD PTR [rbx]
	cmp    BYTE PTR [rcx],0x2d
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x40],r14d
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x40],0x2
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x40],0x3
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	sub    edi,r14d
	cmp    edi,r14d
	jg     
	mov    eax,DWORD PTR [rbp-0x2c]
	test   eax,eax
	cmove  eax,DWORD PTR [rip+0x0]        # 
	or     ebx,0xffffffff
	cmp    QWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x2c],eax
	jne    
	cmp    DWORD PTR [rbp-0x3c],ebx
	jne    
	cmp    DWORD PTR [rbp-0x38],ebx
	jne    
	cmp    DWORD PTR [rbp-0x40],0x3
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    DWORD PTR [rbp-0x40],ebx
	jne    
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    DWORD PTR [rbp-0x30],r14d
	mov    DWORD PTR [rbp-0x34],r14d
	lea    rcx,[rbp-0x28]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	jmp    
	mov    edx,esi
	lea    rcx,[rbp-0x40]
	call   
	mov    edx,eax
	lea    rcx,[rbp-0x2c]
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
