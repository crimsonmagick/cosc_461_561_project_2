
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1d0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x118],rdi
	mov    DWORD PTR [rbp-0x11c],esi
	mov    edi,DWORD PTR [rbp-0x11c]
	call   
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x128],rcx
	sub    eax,0xb
	ja     
	mov    rcx,QWORD PTR [rbp-0x128]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rsi,QWORD PTR [rbp-0x118]
	mov    edi,0x2e
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x11c]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x11c]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	mov    QWORD PTR [rbp-0x130],rax
	mov    edi,DWORD PTR [rbp-0x11c]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x130]
	mov    rsi,rax
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x11c]
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x11c],eax
	lea    rax,[rbp-0x110]
	mov    QWORD PTR [rbp-0x138],rax
	mov    edi,DWORD PTR [rbp-0x11c]
	call   
	mov    rdi,QWORD PTR [rbp-0x138]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x118]
	lea    rsi,[rbp-0x110]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    QWORD PTR [rbp-0x148],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x140],rax
	mov    edi,DWORD PTR [rbp-0x11c]
	call   
	mov    rdi,QWORD PTR [rbp-0x148]
	mov    rsi,QWORD PTR [rbp-0x140]
	mov    edx,eax
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    QWORD PTR [rbp-0x150],rax
	mov    edi,DWORD PTR [rbp-0x11c]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x150]
	mov    esi,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x11c]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbp-0x11c]
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x118]
	mov    QWORD PTR [rbp-0x168],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x160],rax
	mov    edi,DWORD PTR [rbp-0x11c]
	call   
	mov    DWORD PTR [rbp-0x154],eax
	mov    edi,DWORD PTR [rbp-0x11c]
	call   
	mov    rdi,QWORD PTR [rbp-0x168]
	mov    rsi,QWORD PTR [rbp-0x160]
	mov    edx,DWORD PTR [rbp-0x154]
	mov    ecx,eax
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x11c]
	call   
	cmp    eax,0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    QWORD PTR [rbp-0x178],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x170],rax
	mov    edi,DWORD PTR [rbp-0x11c]
	call   
	mov    rdi,QWORD PTR [rbp-0x178]
	mov    rsi,QWORD PTR [rbp-0x170]
	mov    edx,eax
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    QWORD PTR [rbp-0x188],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x180],rax
	mov    edi,DWORD PTR [rbp-0x11c]
	call   
	mov    rdi,QWORD PTR [rbp-0x188]
	mov    rsi,QWORD PTR [rbp-0x180]
	mov    edx,eax
	mov    al,0x0
	call   
	jmp    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x11c]
	xor    esi,esi
	call   
	mov    edi,eax
	call   
	cmp    eax,0x88
	jne    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    QWORD PTR [rbp-0x190],rax
	mov    edi,DWORD PTR [rbp-0x11c]
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x190]
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x11c]
	xor    esi,esi
	call   
	mov    edi,eax
	call   
	cmp    eax,0x0
	jl     
	mov    rdi,QWORD PTR [rbp-0x118]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	mov    QWORD PTR [rbp-0x198],rax
	mov    edi,DWORD PTR [rbp-0x11c]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x198]
	mov    esi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    QWORD PTR [rbp-0x1a0],rax
	mov    edi,DWORD PTR [rbp-0x11c]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x1a0]
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x11c]
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	cmp    eax,0x88
	jne    
	mov    edi,DWORD PTR [rbp-0x11c]
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	cmp    eax,0x0
	jl     
	mov    rdi,QWORD PTR [rbp-0x118]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	mov    QWORD PTR [rbp-0x1a8],rax
	mov    edi,DWORD PTR [rbp-0x11c]
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x1a8]
	mov    esi,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x11c]
	call   
	mov    DWORD PTR [rbp-0x11c],eax
	mov    edi,DWORD PTR [rbp-0x11c]
	call   
	cmp    eax,0x86
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    QWORD PTR [rbp-0x1b0],rax
	mov    edi,DWORD PTR [rbp-0x11c]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x1b0]
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x118]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x11c]
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	cmp    eax,0x88
	jne    
	mov    edi,DWORD PTR [rbp-0x11c]
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	cmp    eax,0x0
	jge    
	mov    edi,DWORD PTR [rbp-0x11c]
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	cmp    eax,0x85
	je     
	mov    edi,DWORD PTR [rbp-0x11c]
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	cmp    eax,0x81
	jne    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    QWORD PTR [rbp-0x1b8],rax
	mov    edi,DWORD PTR [rbp-0x11c]
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x1b8]
	mov    esi,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x118]
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	mov    QWORD PTR [rbp-0x1c0],rax
	mov    edi,DWORD PTR [rbp-0x11c]
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x1c0]
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x118]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    QWORD PTR [rbp-0x1c8],rax
	mov    edi,DWORD PTR [rbp-0x11c]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x1c8]
	mov    esi,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x1d0
	pop    rbp
	ret
	call   
