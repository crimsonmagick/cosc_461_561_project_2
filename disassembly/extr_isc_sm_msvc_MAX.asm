
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbp,rcx
	mov    rsi,rdx
	mov    ecx,0x8
	call   
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    ecx,DWORD PTR [rsi+0xc]
	mov    r14d,eax
	mov    ebx,DWORD PTR [rbp+0x14]
	mov    edi,DWORD PTR [rsi+0x8]
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x28],ebx
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x20],r14d
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	cmp    DWORD PTR [rsi+0x8],0x84
	jne    
	cmp    DWORD PTR [rsi],0x0
	je     
	mov    r9d,DWORD PTR [rbp+0x10]
	lea    eax,[r9+0x1]
	cmp    r14d,eax
	jle    
	mov    r8d,r14d
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    DWORD PTR [rbp+0x10],r14d
	mov    eax,DWORD PTR [rsi+0x8]
	add    eax,0xffffff80
	cmp    eax,0x9
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rdx,rsi
	mov    rcx,rbp
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rdx,rsi
	mov    rcx,rbp
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rdx,rsi
	mov    rcx,rbp
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rdx,rsi
	mov    rcx,rbp
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rdx,rsi
	mov    rcx,rbp
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rdx,rsi
	mov    rcx,rbp
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rsi+0xc]
	mov    ebx,DWORD PTR [rsi+0x8]
	call   
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,0x1
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	nop
	...
