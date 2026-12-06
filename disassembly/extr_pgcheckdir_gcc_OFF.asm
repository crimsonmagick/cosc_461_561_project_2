
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x20],0x1
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2e
	jne    
	mov    DWORD PTR [rbp-0x1c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x18],0x1
	jmp    
	mov    DWORD PTR [rbp-0x20],0x4
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x20],0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x20],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rbp-0x20],0x1
	jne    
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    DWORD PTR [rbp-0x20],0x3
	cmp    DWORD PTR [rbp-0x20],0x1
	jne    
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    DWORD PTR [rbp-0x20],0x2
	mov    eax,DWORD PTR [rbp-0x20]
	leave
	ret
