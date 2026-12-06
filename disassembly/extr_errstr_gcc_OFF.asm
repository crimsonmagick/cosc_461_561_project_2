
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x140
	mov    DWORD PTR [rbp-0x134],edi
	mov    QWORD PTR [rbp-0x140],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x128],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x140]
	mov    eax,DWORD PTR [rbp-0x134]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x118],rax
	jmp    
	cmp    DWORD PTR [rbp-0x124],0x80
	je     
	cmp    DWORD PTR [rbp-0x124],0x80
	jl     
	mov    eax,DWORD PTR [rbp-0x124]
	sub    eax,0x81
	cmp    eax,0x1
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x118]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x128],0x0
	jmp    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x124],eax
	cmp    DWORD PTR [rbp-0x124],0x82
	jne    
	mov    DWORD PTR [rbp-0x128],0x0
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x140],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x140]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rbp-0x120]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	add    DWORD PTR [rbp-0x128],0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x120]
	lea    rcx,[rbp-0x110]
	mov    edx,0x100
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x110]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x140],0x8
	mov    rax,QWORD PTR [rbp-0x140]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	nop
	mov    eax,DWORD PTR [rbp-0x128]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
