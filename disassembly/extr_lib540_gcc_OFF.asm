
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x130
	mov    QWORD PTR [rbp-0x128],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x110],0x0
	mov    QWORD PTR [rbp-0x108],0x0
	mov    DWORD PTR [rbp-0x118],0x0
	mov    DWORD PTR [rbp-0x114],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x114]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    QWORD PTR [rax],0x0
	add    DWORD PTR [rbp-0x114],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x114],eax
	jl     
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x3
	jg     
	mov    eax,0x63
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x100]
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0xf6
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x100]
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x108],rax
	cmp    QWORD PTR [rbp-0x108],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x118],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x118]
	jmp    
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x118],0x0
	je     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x118]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x108]
	mov    rdx,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rbp-0x110]
	mov    r8,rsi
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x118],eax
	cmp    DWORD PTR [rbp-0x118],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x108]
	mov    rdx,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rbp-0x110]
	mov    r8,rsi
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    DWORD PTR [rbp-0x118],eax
	jmp    
	nop
	mov    DWORD PTR [rbp-0x114],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x114]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x114]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x114],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x114],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x118]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
