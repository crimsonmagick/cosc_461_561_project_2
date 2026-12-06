
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x4],0x1
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x4],0x4
	jg     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x20
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x18
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x4],0x2
	jg     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x4],0x2
	jg     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	jmp    
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,0x0
	leave
	ret
