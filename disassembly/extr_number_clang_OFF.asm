
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x130
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x114],0x0
	mov    DWORD PTR [rbp-0x118],edi
	mov    QWORD PTR [rbp-0x120],rsi
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rbp-0x118]
	mov    rsi,QWORD PTR [rbp-0x120]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x124],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x124]
	mov    DWORD PTR [rbp-0x12c],eax
	sub    eax,0x3f
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x12c]
	sub    eax,0x6c
	jne    
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x118]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x118],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x120]
	mov    QWORD PTR [rbp-0x120],rax
	mov    rax,QWORD PTR [rbp-0x120]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    DWORD PTR [rbp-0x128],0x1
	lea    rdi,[rbp-0x110]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x100
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rbp-0x110]
	mov    esi,0xa
	call   
	cmp    rax,0x0
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x128],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x110]
	call   
	mov    DWORD PTR [rbp-0x128],0x0
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x128],0x1
	mov    rax,QWORD PTR [rbp-0x120]
	cmp    QWORD PTR [rax],0x0
	je     
	cmp    DWORD PTR [rbp-0x128],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x128],0x0
	mov    rax,QWORD PTR [rbp-0x120]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x120],rax
	jmp    
	jmp    
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp-0x114]
	mov    DWORD PTR [rbp-0x130],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x130]
	add    rsp,0x130
	pop    rbp
	ret
	call   
