
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax-0x1]
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rax,[rbp-0x14]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0x10],0x0
	jne    
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x14]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x14]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x14]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x14]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x14]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x14]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x14]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x14]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x14]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
