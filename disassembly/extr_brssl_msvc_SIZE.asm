
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	mov    rsi,rdx
	mov    ecx,0x2
	cmp    edi,ecx
	jl     
	mov    edx,ecx
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x30]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rbx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rsi+0x10]
	lea    ecx,[rdi-0x2]
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rsi+0x10]
	lea    ecx,[rdi-0x2]
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rsi+0x10]
	lea    ecx,[rdi-0x2]
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rsi+0x10]
	lea    ecx,[rdi-0x2]
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rsi+0x10]
	lea    ecx,[rdi-0x2]
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rsi+0x10]
	lea    ecx,[rdi-0x2]
	call   
	test   rax,rax
	js     
	xor    eax,eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rsi+0x10]
	lea    ecx,[rdi-0x2]
	call   
	test   eax,eax
	js     
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rsi+0x10]
	lea    ecx,[rdi-0x2]
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
