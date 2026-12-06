
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rdx
	mov    ebx,ecx
	cmp    ecx,0x2
	jge    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x76
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	jmp    
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jl     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	mov    rbp,QWORD PTR [rdi+rax*8]
	mov    rcx,rbp
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbp
	call   
	mov    ecx,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    ecx,ebx
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdx,[rdi+rax*8]
	mov    rax,QWORD PTR [rsi+0x8]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	rex.W jmp rax
	...
