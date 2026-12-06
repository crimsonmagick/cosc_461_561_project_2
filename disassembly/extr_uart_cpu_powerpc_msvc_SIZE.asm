
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r14
	lea    rbp,[rsp-0x47]
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x37],rax
	mov    ebx,ecx
	mov    rsi,rdx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    r14d,eax
	call   
	mov    edi,eax
	sub    ebx,0x80
	je     
	cmp    ebx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    edi,0xffffffff
	je     
	test   ebx,ebx
	je     
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rbp-0x19]
	mov    ecx,edi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rbp-0x19]
	mov    ecx,edi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    r8,[rip+0x0]        # 
	mov    ecx,edi
	lea    rdx,[rbp-0x19]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rbp-0x19]
	mov    ecx,edi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    r8,[rip+0x0]        # 
	mov    ecx,edi
	lea    rdx,[rbp-0x19]
	call   
	mov    ebx,eax
	cmp    r14d,0xffffffff
	je     
	test   ebx,ebx
	je     
	lea    r9,[rip+0x0]        # 
	mov    ecx,r14d
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rbp-0x19]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    r9,[rip+0x0]        # 
	mov    ecx,r14d
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rbp-0x19]
	call   
	mov    ebx,eax
	test   ebx,ebx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	mov    DWORD PTR [rbp-0x19],eax
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	mov    eax,ebx
	jmp    
	mov    eax,DWORD PTR [rbp-0x19]
	jmp    
	mov    r8d,0x40
	lea    rdx,[rbp-0x9]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rcx,[rbp-0x9]
	call   
	mov    DWORD PTR [rbp-0x19],eax
	cmp    eax,0xffffffff
	je     
	mov    r9d,0x40
	lea    r8,[rbp-0x9]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x9]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbp-0x19]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r14d,0x1
	test   rax,rax
	je     
	lea    rbx,[rip+0x0]        # 
	mov    eax,r14d
	lea    ecx,[r14+0x3]
	jmp    
	mov    ecx,DWORD PTR [rbp-0x19]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbp-0x19]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	lea    rbx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rsi+0x10],ecx
	lea    r9,[rsi+0x1c]
	mov    DWORD PTR [rsi+0x14],eax
	lea    r8,[rsi+0x20]
	mov    ecx,DWORD PTR [rbp-0x19]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbp-0x19]
	lea    r8,[rsi+0x18]
	mov    r9d,r14d
	mov    DWORD PTR [rsi+0x24],eax
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    BYTE PTR [rsi+0x18],0x0
	mov    ecx,DWORD PTR [rbp-0x19]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,r14d
	mov    r8,rsi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    BYTE PTR [rsi],0x0
	mov    ecx,DWORD PTR [rbp-0x19]
	lea    r8,[rsi+0x10]
	mov    r9d,0x4
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsi+0x4],0x8
	mov    DWORD PTR [rsi+0x8],r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0xc],eax
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x37]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x90]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rsi,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
