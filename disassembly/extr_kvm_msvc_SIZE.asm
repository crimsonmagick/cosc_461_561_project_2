
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    r14d,edx
	mov    rsi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[r8+rax*8]
	call   
	call   
	mov    rcx,rbx
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    rcx,[rax+0x10]
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    QWORD PTR [rbp-0x20],rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	cmp    eax,0x1
	jg     
	call   
	test   rax,rax
	jmp    
	test   r14d,r14d
	mov    DWORD PTR [rbp-0x18],0x0
	je     
	mov    DWORD PTR [rbp-0x18],0x1
	lea    rcx,[rbp-0x14]
	call   
	lea    rdx,[rbx+0x4]
	lea    rcx,[rbp-0x10]
	call   
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbp-0x18],0x0
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x14]
	call   
	lea    rcx,[rbp-0x10]
	call   
	test   rax,rax
	jne    
	call   
	cmp    DWORD PTR [rbp-0x18],0x0
	jne    
	call   
	call   
	jmp    
	call   
	call   
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x14]
	call   
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
