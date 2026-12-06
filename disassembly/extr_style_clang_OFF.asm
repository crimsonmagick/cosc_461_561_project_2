
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x190
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x148],rdi
	mov    QWORD PTR [rbp-0x150],rsi
	mov    QWORD PTR [rbp-0x158],rdx
	mov    ax,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rbp-0x113],ax
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x111],al
	mov    rax,QWORD PTR [rbp-0x158]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x140],0x0
	jmp    
	mov    rsi,QWORD PTR [rbp-0x148]
	lea    rdi,[rbp-0x13c]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x158]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x179],al
	je     
	lea    rdi,[rbp-0x113]
	mov    rax,QWORD PTR [rbp-0x158]
	movsx  esi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x179],al
	mov    al,BYTE PTR [rbp-0x179]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x158]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x158],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x158]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x158]
	lea    rsi,[rbp-0x113]
	call   
	mov    QWORD PTR [rbp-0x178],rax
	cmp    QWORD PTR [rbp-0x178],0xff
	jbe    
	jmp    
	lea    rdi,[rbp-0x110]
	mov    rsi,QWORD PTR [rbp-0x158]
	mov    rdx,QWORD PTR [rbp-0x178]
	call   
	mov    rax,QWORD PTR [rbp-0x178]
	mov    BYTE PTR [rbp+rax*1-0x110],0x0
	lea    rdi,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x150]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x150]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x150]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rbp-0x150]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x10],ecx
	jmp    
	lea    rdi,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x24],ecx
	jmp    
	lea    rdi,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x24],ecx
	jmp    
	lea    rdi,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x20],ecx
	jmp    
	lea    rdi,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	cmp    rax,0x0
	jne    
	lea    rdi,[rbp-0x110]
	add    rdi,0x5
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x20],ecx
	jmp    
	lea    rdi,[rbp-0x110]
	add    rdi,0x5
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x20],ecx
	jmp    
	lea    rdi,[rbp-0x110]
	add    rdi,0x5
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x20],ecx
	jmp    
	lea    rdi,[rbp-0x110]
	add    rdi,0x5
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x20],ecx
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	lea    rdi,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x18],ecx
	jmp    
	cmp    QWORD PTR [rbp-0x178],0x6
	jbe    
	lea    rdi,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	cmp    rax,0x0
	jne    
	lea    rdi,[rbp-0x110]
	add    rdi,0x6
	mov    esi,0x7c
	call   
	mov    QWORD PTR [rbp-0x168],rax
	cmp    QWORD PTR [rbp-0x168],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x168]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x168],rcx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x168]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x168]
	mov    QWORD PTR [rbp-0x160],rax
	mov    rax,QWORD PTR [rbp-0x160]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x160]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x160],rax
	jmp    
	jmp    
	lea    rdi,[rbp-0x110]
	add    rdi,0x6
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	cmp    QWORD PTR [rbp-0x168],0x0
	je     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x18],0x0
	jmp    
	lea    rdi,[rbp-0x110]
	add    rdi,0x6
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	cmp    QWORD PTR [rbp-0x168],0x0
	je     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x18],0x0
	jmp    
	lea    rdi,[rbp-0x110]
	add    rdi,0x6
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	cmp    QWORD PTR [rbp-0x168],0x0
	jne    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rdi,QWORD PTR [rbp-0x168]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x18],ecx
	jmp    
	jmp    
	jmp    
	lea    rdi,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x14],ecx
	jmp    
	cmp    QWORD PTR [rbp-0x178],0x6
	jbe    
	lea    rdi,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	cmp    rax,0x0
	jne    
	lea    rdi,[rbp-0x110]
	add    rdi,0x6
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x14],ecx
	jmp    
	lea    rdi,[rbp-0x110]
	add    rdi,0x6
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x14],ecx
	jmp    
	lea    rdi,[rbp-0x110]
	add    rdi,0x6
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x14],ecx
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x178],0x5
	jbe    
	lea    rdi,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	cmp    rax,0x0
	jne    
	lea    rdi,[rbp-0x110]
	add    rdi,0x5
	call   
	mov    DWORD PTR [rbp-0x16c],eax
	cmp    eax,0xffffffff
	jne    
	jmp    
	mov    ecx,DWORD PTR [rbp-0x16c]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax],ecx
	jmp    
	cmp    QWORD PTR [rbp-0x178],0x3
	jbe    
	lea    rdi,[rbp-0x110]
	add    rdi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	cmp    rax,0x0
	jne    
	lea    rdi,[rbp-0x110]
	add    rdi,0x3
	call   
	mov    DWORD PTR [rbp-0x16c],eax
	cmp    eax,0xffffffff
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x158]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x66
	je     
	mov    rax,QWORD PTR [rbp-0x158]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x46
	jne    
	cmp    DWORD PTR [rbp-0x16c],0x8
	je     
	mov    ecx,DWORD PTR [rbp-0x16c]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x4],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x150]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x4],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x158]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x62
	je     
	mov    rax,QWORD PTR [rbp-0x158]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x42
	jne    
	cmp    DWORD PTR [rbp-0x16c],0x8
	je     
	mov    ecx,DWORD PTR [rbp-0x16c]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x150]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	jmp    
	jmp    
	jmp    
	lea    rdi,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0xc],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x178],0x2
	jbe    
	lea    rdi,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	cmp    rax,0x0
	jne    
	lea    rdi,[rbp-0x110]
	add    rdi,0x2
	call   
	mov    DWORD PTR [rbp-0x16c],eax
	cmp    eax,0xffffffff
	jne    
	jmp    
	mov    ecx,DWORD PTR [rbp-0x16c]
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rbp-0x148]
	and    ecx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rax+0xc],ecx
	jmp    
	lea    rdi,[rbp-0x110]
	call   
	mov    DWORD PTR [rbp-0x16c],eax
	cmp    eax,0xffffffff
	jne    
	jmp    
	mov    ecx,DWORD PTR [rbp-0x16c]
	mov    rax,QWORD PTR [rbp-0x148]
	or     ecx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rax+0xc],ecx
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x178]
	mov    QWORD PTR [rbp-0x188],rax
	mov    rdi,QWORD PTR [rbp-0x158]
	add    rdi,QWORD PTR [rbp-0x178]
	lea    rsi,[rbp-0x113]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x188]
	add    rax,rcx
	add    rax,QWORD PTR [rbp-0x158]
	mov    QWORD PTR [rbp-0x158],rax
	mov    rax,QWORD PTR [rbp-0x158]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x140],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x148]
	lea    rsi,[rbp-0x13c]
	call   
	mov    DWORD PTR [rbp-0x140],0xffffffff
	mov    eax,DWORD PTR [rbp-0x140]
	mov    DWORD PTR [rbp-0x18c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x18c]
	add    rsp,0x190
	pop    rbp
	ret
	call   
