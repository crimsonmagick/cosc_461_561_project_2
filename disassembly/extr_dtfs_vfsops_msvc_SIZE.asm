
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	lea    rcx,[rax+0x8]
	mov    DWORD PTR [rax],0x3
	mov    DWORD PTR [rax+0x4],0x1
	mov    QWORD PTR [rax+0x10],0x0
	call   
	call   
	mov    rdx,rax
	mov    rcx,rsi
	mov    QWORD PTR [rax],0x0
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   rdi,rdi
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rbp,ebx
	add    rbp,rbp
	mov    ecx,DWORD PTR [rcx+rbp*8+0xc]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rdx,rdi
	mov    ecx,DWORD PTR [rcx+rbp*8+0xc]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,eax
	jl     
	jmp    
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rsi
	mov    r8d,DWORD PTR [r9+rbp*8+0x8]
	call   QWORD PTR [r9+rbp*8]
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
