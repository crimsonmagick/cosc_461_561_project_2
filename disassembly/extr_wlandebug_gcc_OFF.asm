
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x160
	mov    DWORD PTR [rbp-0x154],edi
	mov    QWORD PTR [rbp-0x160],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x160]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    esi,0x100
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x154],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rbp-0x110]
	mov    edx,0x0
	mov    esi,0x100
	mov    rdi,rax
	call   
	sub    DWORD PTR [rbp-0x154],0x1
	add    QWORD PTR [rbp-0x160],0x8
	jmp    
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x154],0x2
	jg     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,0x10
	mov    rdx,QWORD PTR [rax]
	lea    rax,[rbp-0x110]
	mov    esi,0x100
	mov    rdi,rax
	call   
	sub    DWORD PTR [rbp-0x154],0x2
	add    QWORD PTR [rbp-0x160],0x10
	jmp    
	mov    rax,QWORD PTR [rbp-0x160]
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
	mov    QWORD PTR [rbp-0x130],0x4
	lea    rdx,[rbp-0x130]
	lea    rsi,[rbp-0x148]
	lea    rax,[rbp-0x110]
	mov    r8d,0x0
	mov    ecx,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	lea    rax,[rbp-0x110]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x148]
	mov    DWORD PTR [rbp-0x144],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x160]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x128],rax
	mov    rax,QWORD PTR [rbp-0x128]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	jne    
	add    QWORD PTR [rbp-0x128],0x1
	mov    DWORD PTR [rbp-0x140],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x128]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2b
	jne    
	add    QWORD PTR [rbp-0x128],0x1
	mov    DWORD PTR [rbp-0x140],0x1
	jmp    
	mov    DWORD PTR [rbp-0x140],0x0
	mov    rax,QWORD PTR [rbp-0x128]
	mov    QWORD PTR [rbp-0x120],rax
	jmp    
	add    QWORD PTR [rbp-0x120],0x1
	mov    rax,QWORD PTR [rbp-0x120]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x120]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2b
	je     
	mov    rax,QWORD PTR [rbp-0x120]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x120]
	sub    rax,QWORD PTR [rbp-0x128]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x138],eax
	cmp    DWORD PTR [rbp-0x140],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x138]
	not    eax
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x144]
	and    eax,edx
	mov    DWORD PTR [rbp-0x144],eax
	jmp    
	cmp    DWORD PTR [rbp-0x140],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x144]
	or     eax,DWORD PTR [rbp-0x138]
	mov    DWORD PTR [rbp-0x144],eax
	jmp    
	cmp    DWORD PTR [rbp-0x138],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x128]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    DWORD PTR [rbp-0x134],eax
	mov    eax,DWORD PTR [rbp-0x134]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x138],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x120]
	sub    rax,QWORD PTR [rbp-0x128]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x128]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x138]
	mov    DWORD PTR [rbp-0x144],eax
	mov    rax,QWORD PTR [rbp-0x120]
	mov    QWORD PTR [rbp-0x128],rax
	mov    rax,QWORD PTR [rbp-0x128]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	sub    DWORD PTR [rbp-0x154],0x1
	add    QWORD PTR [rbp-0x160],0x8
	cmp    DWORD PTR [rbp-0x154],0x1
	jg     
	mov    edx,DWORD PTR [rbp-0x148]
	mov    eax,DWORD PTR [rbp-0x144]
	cmp    edx,eax
	je     
	mov    edx,DWORD PTR [rbp-0x148]
	lea    rax,[rbp-0x110]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	lea    rdx,[rbp-0x144]
	lea    rax,[rbp-0x110]
	mov    r8d,0x4
	mov    rcx,rdx
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	lea    rax,[rbp-0x110]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x144]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x144]
	mov    DWORD PTR [rbp-0x148],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x148]
	lea    rax,[rbp-0x110]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x118],rax
	mov    DWORD PTR [rbp-0x13c],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x13c]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x148]
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x13c]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x118]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x118],rax
	add    DWORD PTR [rbp-0x13c],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x13c],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x118]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x3c
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
