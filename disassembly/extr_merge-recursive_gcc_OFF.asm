
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x130
	mov    DWORD PTR [rbp-0x124],edi
	mov    QWORD PTR [rbp-0x130],rsi
	mov    QWORD PTR [rbp-0x138],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x114],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0xe0]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe0],rax
	cmp    DWORD PTR [rbp-0x124],0x3
	jg     
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x110],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x110]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x130]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x100],rax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x100]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x100]
	add    rax,0x2
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x100]
	lea    rdx,[rax+0x2]
	lea    rax,[rbp-0xe0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x100]
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rbp-0xc0]
	mov    rdi,rax
	call   
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0x114],eax
	jae    
	mov    edi,0x4
	call   
	mov    QWORD PTR [rbp-0xf8],rax
	mov    eax,DWORD PTR [rbp-0x110]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x130]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0xf8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x110]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x130]
	add    rax,rdx
	mov    rbx,QWORD PTR [rax]
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rsi,rbx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x114]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x114],edx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    QWORD PTR [rbp+rdx*8-0xc0],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x110]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x130]
	add    rax,rdx
	mov    rbx,QWORD PTR [rax]
	lea    rax,[rbp-0xc0]
	mov    rdi,rax
	call   
	lea    r12d,[rax-0x1]
	lea    rax,[rbp-0xc0]
	mov    rdi,rax
	call   
	lea    edx,[rax-0x1]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,rbx
	mov    esi,r12d
	mov    edi,eax
	call   
	jmp    
	nop
	add    DWORD PTR [rbp-0x110],0x1
	mov    eax,DWORD PTR [rbp-0x110]
	cmp    eax,DWORD PTR [rbp-0x124]
	jl     
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x124]
	sub    eax,DWORD PTR [rbp-0x110]
	cmp    eax,0x3
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x110],0x1
	mov    eax,DWORD PTR [rbp-0x110]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x130]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xd8],rax
	add    DWORD PTR [rbp-0x110],0x1
	mov    eax,DWORD PTR [rbp-0x110]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x130]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rbp-0xd8]
	lea    rdx,[rbp-0x11c]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbp-0xd8]
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rsi,rbx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rdx,[rbp-0x118]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbp-0xd0]
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rsi,rbx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xf0],rax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    eax,DWORD PTR [rbp-0xc8]
	cmp    eax,0x2
	jle    
	mov    r12,QWORD PTR [rbp-0xd0]
	mov    rbx,QWORD PTR [rbp-0xd8]
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rax
	call   
	lea    r8,[rbp-0x108]
	lea    rdi,[rbp-0xc0]
	mov    ecx,DWORD PTR [rbp-0x114]
	lea    rdx,[rbp-0x118]
	lea    rsi,[rbp-0x11c]
	lea    rax,[rbp-0xe0]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x10c],eax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x10c],0x0
	jns    
	mov    eax,0x80
	jmp    
	mov    eax,DWORD PTR [rbp-0x10c]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x130
	pop    rbx
	pop    r12
	pop    rbp
	ret
