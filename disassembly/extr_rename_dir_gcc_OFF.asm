
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x130
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x11c],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x118],rax
	mov    eax,0x0
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    DWORD PTR [rbp-0x124],0x0
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	add    DWORD PTR [rbp-0x124],0x1
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	add    DWORD PTR [rbp-0x124],0x1
	cmp    DWORD PTR [rbp-0x124],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    edx,0x100
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x118]
	lea    rax,[rbp-0x110]
	mov    edx,0x100
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x124]
	lea    rcx,[rbp-0x110]
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x11c],0x0
	jg     
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x120],0x0
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	add    DWORD PTR [rbp-0x120],0x1
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	add    DWORD PTR [rbp-0x120],0x1
	cmp    DWORD PTR [rbp-0x120],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    edx,0x100
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x118]
	lea    rax,[rbp-0x110]
	mov    edx,0x100
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x120]
	lea    rcx,[rbp-0x110]
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x11c],0x0
	jg     
	nop
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
