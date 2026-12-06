
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    ebp,edx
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
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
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
	test   ebp,ebp
	mov    DWORD PTR [rsp+0x28],0x0
	je     
	mov    DWORD PTR [rsp+0x28],0x1
	lea    rcx,[rsp+0x2c]
	call   
	lea    rdx,[rbx+0x4]
	lea    rcx,[rsp+0x30]
	call   
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x2c]
	call   
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	call   
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	call   
	call   
	call   
	call   
	jmp    
	call   
	call   
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x2c]
	call   
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
