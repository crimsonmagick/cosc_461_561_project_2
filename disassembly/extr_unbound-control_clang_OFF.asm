
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x170
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x118],0x0
	mov    DWORD PTR [rbp-0x11c],edi
	mov    QWORD PTR [rbp-0x128],rsi
	mov    DWORD PTR [rbp-0x134],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x140],rax
	mov    QWORD PTR [rbp-0x148],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    edx,eax
	xor    esi,esi
	mov    rdi,rdx
	call   
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x11c]
	mov    rsi,QWORD PTR [rbp-0x128]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x12c],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    DWORD PTR [rbp-0x15c],eax
	sub    eax,0x3f
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x15c]
	sub    eax,0x63
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x15c]
	sub    eax,0x68
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x15c]
	sub    eax,0x71
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x15c]
	sub    eax,0x73
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x140],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x148],rax
	jmp    
	mov    DWORD PTR [rbp-0x134],0x1
	jmp    
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x11c]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x11c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x128]
	mov    QWORD PTR [rbp-0x128],rax
	cmp    DWORD PTR [rbp-0x11c],0x0
	jne    
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x11c],0x1
	jl     
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rcx,QWORD PTR [rbp-0x140]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	mov    r8d,eax
	mov    rdi,rsi
	call   
	cmp    rax,0x0
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x11c],0x1
	jl     
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x140]
	call   
	mov    DWORD PTR [rbp-0x118],0x0
	jmp    
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	cmp    eax,0x0
	jne    
	xor    eax,eax
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x160],eax
	mov    al,0x0
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x160]
	xor    eax,ecx
	mov    DWORD PTR [rbp-0x14c],eax
	mov    eax,DWORD PTR [rbp-0x14c]
	mov    DWORD PTR [rbp-0x114],eax
	mov    QWORD PTR [rbp-0x158],0x0
	cmp    QWORD PTR [rbp-0x158],0x40
	jae    
	lea    rdi,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x158]
	shl    rax,0x2
	add    rdi,rax
	lea    rsi,[rbp-0x114]
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rbp-0x114]
	imul   eax,DWORD PTR [rbp-0x14c]
	mov    rcx,QWORD PTR [rbp-0x158]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x114],eax
	mov    rax,QWORD PTR [rbp-0x158]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x158],rax
	jmp    
	lea    rdi,[rbp-0x110]
	mov    esi,0x100
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x140]
	mov    rsi,QWORD PTR [rbp-0x148]
	mov    edx,DWORD PTR [rbp-0x134]
	mov    ecx,DWORD PTR [rbp-0x11c]
	mov    r8,QWORD PTR [rbp-0x128]
	call   
	mov    DWORD PTR [rbp-0x130],eax
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x130]
	mov    DWORD PTR [rbp-0x118],eax
	mov    eax,DWORD PTR [rbp-0x118]
	mov    DWORD PTR [rbp-0x164],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x164]
	add    rsp,0x170
	pop    rbp
	ret
	call   
