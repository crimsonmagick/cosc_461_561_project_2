
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	cmp    DWORD PTR [rdi],0x0
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rsi
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rsp+0x40]
	mov    esi,0x1
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	test   esi,esi
	je     
	mov    rcx,rax
	call   
	jmp    
	mov    DWORD PTR [rax],ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	test   esi,esi
	jne    
	mov    ecx,DWORD PTR [rdi]
	mov    edx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbx
	jmp    
	...
