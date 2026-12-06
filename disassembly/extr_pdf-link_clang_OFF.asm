
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1a0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x120],rdi
	mov    QWORD PTR [rbp-0x128],rsi
	mov    QWORD PTR [rbp-0x130],rdx
	mov    QWORD PTR [rbp-0x138],rcx
	mov    QWORD PTR [rbp-0x140],0x0
	mov    rdi,QWORD PTR [rbp-0x120]
	mov    rsi,QWORD PTR [rbp-0x130]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x130]
	mov    QWORD PTR [rbp-0x140],rax
	mov    rdi,QWORD PTR [rbp-0x120]
	mov    rsi,QWORD PTR [rbp-0x130]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x120]
	mov    QWORD PTR [rbp-0x160],rax
	mov    rax,QWORD PTR [rbp-0x130]
	mov    QWORD PTR [rbp-0x158],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x160]
	mov    rsi,QWORD PTR [rbp-0x158]
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0x140],rax
	cmp    QWORD PTR [rbp-0x140],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x120]
	mov    QWORD PTR [rbp-0x178],rax
	mov    rax,QWORD PTR [rbp-0x130]
	mov    QWORD PTR [rbp-0x170],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x164],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x178]
	mov    rsi,QWORD PTR [rbp-0x170]
	mov    edx,DWORD PTR [rbp-0x164]
	mov    ecx,eax
	call   
	mov    QWORD PTR [rbp-0x140],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x120]
	mov    rsi,QWORD PTR [rbp-0x140]
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x120]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x118],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x120]
	mov    rsi,QWORD PTR [rbp-0x138]
	call   
	cmp    rax,0x0
	je     
	lea    rax,[rbp-0x110]
	mov    QWORD PTR [rbp-0x180],rax
	mov    rdi,QWORD PTR [rbp-0x120]
	mov    rsi,QWORD PTR [rbp-0x138]
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbp-0x180]
	mov    rcx,rax
	add    rcx,0x1
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x120]
	mov    rsi,QWORD PTR [rbp-0x138]
	call   
	cmp    rax,0x0
	je     
	lea    rax,[rbp-0x110]
	mov    QWORD PTR [rbp-0x188],rax
	mov    rdi,QWORD PTR [rbp-0x120]
	mov    rsi,QWORD PTR [rbp-0x138]
	call   
	mov    rdi,QWORD PTR [rbp-0x188]
	mov    rcx,rax
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x120]
	mov    rsi,QWORD PTR [rbp-0x138]
	call   
	cmp    rax,0x0
	je     
	lea    rax,[rbp-0x110]
	mov    QWORD PTR [rbp-0x190],rax
	mov    rdi,QWORD PTR [rbp-0x120]
	mov    rsi,QWORD PTR [rbp-0x138]
	call   
	mov    rdi,QWORD PTR [rbp-0x190]
	mov    rcx,rax
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    BYTE PTR [rbp-0x110],0x0
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x120]
	mov    rsi,QWORD PTR [rbp-0x140]
	call   
	mov    QWORD PTR [rbp-0x148],rax
	mov    QWORD PTR [rbp-0x150],0x0
	cmp    QWORD PTR [rbp-0x150],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x120]
	mov    rdx,QWORD PTR [rbp-0x148]
	lea    rcx,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x150],rax
	mov    rax,QWORD PTR [rbp-0x150]
	mov    QWORD PTR [rbp-0x118],rax
	mov    rax,QWORD PTR [rbp-0x118]
	mov    QWORD PTR [rbp-0x198],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x198]
	add    rsp,0x1a0
	pop    rbp
	ret
	call   
