
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x190
	mov    DWORD PTR [rbp-0x174],edi
	mov    QWORD PTR [rbp-0x180],rsi
	mov    QWORD PTR [rbp-0x188],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    edx,DWORD PTR [rbp-0x174]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x130]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x130]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x140],rax
	jmp    
	mov    QWORD PTR [rbp-0x158],0x0
	lea    rdi,[rbp-0x158]
	lea    rcx,[rbp-0x160]
	lea    rdx,[rbp-0x168]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x158]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x158]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x140]
	lea    rax,[rbp-0x110]
	mov    esi,0x100
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x140]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x168]
	mov    QWORD PTR [rbp-0x150],rax
	jmp    
	mov    QWORD PTR [rbp-0x148],0x0
	mov    rax,QWORD PTR [rbp-0x168]
	mov    rdx,QWORD PTR [rbp-0x150]
	sub    rdx,rax
	mov    rax,rdx
	cmp    rax,QWORD PTR [rbp-0x188]
	jae    
	mov    rax,QWORD PTR [rbp-0x150]
	mov    rdx,QWORD PTR [rbp-0x168]
	mov    rcx,rdx
	sub    rax,rcx
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x180]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x148],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x148]
	mov    rdx,QWORD PTR [rbp-0x150]
	mov    esi,DWORD PTR [rbp-0x174]
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x150]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x150],rax
	mov    rax,QWORD PTR [rbp-0x160]
	cmp    QWORD PTR [rbp-0x150],rax
	jl     
	mov    rax,QWORD PTR [rbp-0x180]
	add    rax,0x18
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x168]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x138],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    eax,DWORD PTR [rbp-0x174]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x168]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x174]
	mov    esi,ecx
	mov    edi,eax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
