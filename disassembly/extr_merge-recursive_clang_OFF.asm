
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x140
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0xe8],edi
	mov    QWORD PTR [rbp-0xf0],rsi
	mov    QWORD PTR [rbp-0xf8],rdx
	mov    DWORD PTR [rbp-0xfc],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0xd8]
	call   
	mov    rax,QWORD PTR [rbp-0xf0]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xd8],rax
	cmp    DWORD PTR [rbp-0xe8],0x4
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x100],0x1
	mov    eax,DWORD PTR [rbp-0x100]
	cmp    eax,DWORD PTR [rbp-0xe8]
	jge    
	mov    rax,QWORD PTR [rbp-0xf0]
	movsxd rcx,DWORD PTR [rbp-0x100]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x120],rax
	mov    rdi,QWORD PTR [rbp-0x120]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x120]
	cmp    BYTE PTR [rax+0x2],0x0
	jne    
	jmp    
	mov    rsi,QWORD PTR [rbp-0x120]
	add    rsi,0x2
	lea    rdi,[rbp-0xd8]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x120]
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0xfc]
	mov    DWORD PTR [rbp-0x12c],eax
	lea    rdi,[rbp-0xb0]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x12c]
	sub    ecx,0x1
	cmp    eax,ecx
	jae    
	mov    edi,0x4
	call   
	mov    QWORD PTR [rbp-0x128],rax
	mov    rax,QWORD PTR [rbp-0xf0]
	movsxd rcx,DWORD PTR [rbp-0x100]
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    rsi,QWORD PTR [rbp-0x128]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rax,QWORD PTR [rbp-0xf0]
	movsxd rcx,DWORD PTR [rbp-0x100]
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    al,0x0
	call   
	mov    rcx,QWORD PTR [rbp-0x128]
	mov    eax,DWORD PTR [rbp-0xfc]
	mov    edx,eax
	add    edx,0x1
	mov    DWORD PTR [rbp-0xfc],edx
	mov    eax,eax
	mov    QWORD PTR [rbp+rax*8-0xb0],rcx
	jmp    
	lea    rdi,[rbp-0xb0]
	call   
	mov    edx,eax
	sub    edx,0x1
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x130],eax
	lea    rdi,[rbp-0xb0]
	call   
	mov    edi,DWORD PTR [rbp-0x130]
	mov    esi,eax
	sub    esi,0x1
	mov    rax,QWORD PTR [rbp-0xf0]
	movsxd rcx,DWORD PTR [rbp-0x100]
	mov    rdx,QWORD PTR [rax+rcx*8]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x100]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x100],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xe8]
	sub    eax,DWORD PTR [rbp-0x100]
	cmp    eax,0x3
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    ecx,DWORD PTR [rbp-0x100]
	add    ecx,0x1
	mov    DWORD PTR [rbp-0x100],ecx
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    ecx,DWORD PTR [rbp-0x100]
	add    ecx,0x1
	mov    DWORD PTR [rbp-0x100],ecx
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rdi,QWORD PTR [rbp-0xd0]
	lea    rsi,[rbp-0xb4]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rsi,QWORD PTR [rbp-0xd0]
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0xc8]
	lea    rsi,[rbp-0xb8]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rsi,QWORD PTR [rbp-0xc8]
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0xd0]
	call   
	mov    QWORD PTR [rbp-0x110],rax
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rdi,QWORD PTR [rbp-0xc8]
	call   
	mov    QWORD PTR [rbp-0x118],rax
	mov    QWORD PTR [rbp-0xc8],rax
	cmp    DWORD PTR [rbp-0xc0],0x3
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rsi,QWORD PTR [rbp-0xd0]
	mov    rdx,QWORD PTR [rbp-0xc8]
	call   
	mov    ecx,DWORD PTR [rbp-0xfc]
	lea    r8,[rbp-0xb0]
	lea    rdi,[rbp-0xd8]
	lea    rsi,[rbp-0xb4]
	lea    rdx,[rbp-0xb8]
	lea    r9,[rbp-0xe0]
	call   
	mov    DWORD PTR [rbp-0x104],eax
	mov    rdi,QWORD PTR [rbp-0x110]
	call   
	mov    rdi,QWORD PTR [rbp-0x118]
	call   
	cmp    DWORD PTR [rbp-0x104],0x0
	jge    
	mov    DWORD PTR [rbp-0xe4],0x80
	jmp    
	mov    eax,DWORD PTR [rbp-0x104]
	mov    DWORD PTR [rbp-0xe4],eax
	mov    eax,DWORD PTR [rbp-0xe4]
	mov    DWORD PTR [rbp-0x134],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x134]
	add    rsp,0x140
	pop    rbp
	ret
	call   
