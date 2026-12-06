
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r15
	mov    rbp,rsp
	sub    rsp,0x30
	mov    r15d,r9d
	mov    rdi,r8
	mov    rsi,rdx
	mov    rbx,rcx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	jne    
	cmp    QWORD PTR [rbp+0x60],0x0
	mov    rcx,rdi
	je     
	lea    rdx,[rbp-0x8]
	call   
	mov    r8d,DWORD PTR [rbp+0x68]
	mov    rdx,QWORD PTR [rbp+0x60]
	mov    rcx,QWORD PTR [rbp-0x8]
	call   
	test   eax,eax
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rbp+0x58],0x0
	je     
	lea    rdx,[rbp-0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rdx,rsi
	mov    QWORD PTR [rbp-0x10],rax
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    QWORD PTR [rbp-0x10],rax
	test   eax,eax
	js     
	cmp    DWORD PTR [rbp+0x50],0x0
	je     
	mov    r8,rax
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	jmp    
	cmp    r15d,0x2
	jne    
	xor    edi,edi
	test   eax,eax
	jle    
	movsxd rax,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	movzx  r8d,BYTE PTR [rsi+rax*1]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbp-0x10]
	jl     
	mov    r8,QWORD PTR [rbp+0x80]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp+0x70]
	test   rdx,rdx
	je     
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rbp+0x78]
	test   r8,r8
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rbp+0x80]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbp-0x10],edi
	jle    
	test   r15d,r15d
	je     
	test   edi,edi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	movsxd rax,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	movzx  r8d,BYTE PTR [rsi+rax*1]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbp-0x10]
	jl     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rbp+0x78]
	test   r8,r8
	je     
	mov    r9,QWORD PTR [rbp+0x80]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,QWORD PTR [rbp+0x80]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x30
	pop    r15
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
