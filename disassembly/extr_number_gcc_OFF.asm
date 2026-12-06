
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x130
	mov    DWORD PTR [rbp-0x124],edi
	mov    QWORD PTR [rbp-0x130],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	cmp    DWORD PTR [rbp-0x114],0x6c
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x130]
	mov    eax,DWORD PTR [rbp-0x124]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x114],eax
	cmp    DWORD PTR [rbp-0x114],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x124]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x124],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x130],rax
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x118],0x1
	jmp    
	lea    rax,[rbp-0x110]
	mov    esi,0xa
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rbp-0x118],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x110]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x118],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    esi,0x100
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x118],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x118],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x118],0x0
	add    QWORD PTR [rbp-0x130],0x8
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    edi,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
