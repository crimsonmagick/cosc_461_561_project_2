
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x110
	mov    DWORD PTR [rbp-0x104],edi
	mov    QWORD PTR [rbp-0x110],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x104],0x2
	jle    
	mov    rax,QWORD PTR [rbp-0x110]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	sub    DWORD PTR [rbp-0x104],0x1
	add    QWORD PTR [rbp-0x110],0x8
	cmp    DWORD PTR [rbp-0x104],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x110]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xec],eax
	cmp    DWORD PTR [rbp-0xec],0x0
	jg     
	mov    DWORD PTR [rbp-0xec],0xa
	mov    DWORD PTR [rbp-0xf0],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xf0]
	add    eax,0x1
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0xd0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0xd0]
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0xf0],0x1
	mov    eax,DWORD PTR [rbp-0xf0]
	cmp    eax,DWORD PTR [rbp-0xec]
	jl     
	mov    DWORD PTR [rbp-0xf0],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xf0]
	add    eax,0x2
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0xf0]
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1f
	add    edx,eax
	and    edx,0x1
	sub    edx,eax
	mov    eax,edx
	lea    ecx,[rax+0x1]
	lea    rax,[rip+0x0]        # 
	mov    edx,esi
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0xe8],rax
	mov    eax,DWORD PTR [rbp-0xf0]
	and    eax,0x1
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0xe8]
	add    rax,0x2
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rax,QWORD PTR [rbp-0xe0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xe8]
	lea    rax,[rbp-0xf4]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xf4]
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0xf0],0x1
	mov    eax,DWORD PTR [rbp-0xf0]
	cmp    eax,DWORD PTR [rbp-0xec]
	jl     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jg     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xf0],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xf0]
	add    eax,0x1
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0xd0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0xd0]
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0xf0],0x1
	mov    eax,DWORD PTR [rbp-0xf0]
	cmp    eax,DWORD PTR [rbp-0xec]
	jl     
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
