
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x170
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10c],0x0
	mov    DWORD PTR [rbp-0x110],edi
	mov    QWORD PTR [rbp-0x118],rsi
	mov    al,0x0
	call   
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x11c],0x0
	cmp    DWORD PTR [rbp-0x110],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xa8],rax
	lea    rdi,[rbp-0xa8]
	call   
	mov    DWORD PTR [rbp-0x11c],eax
	mov    DWORD PTR [rbp-0x120],0x1
	mov    eax,DWORD PTR [rbp-0x120]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x95],eax
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x91],al
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x128],rax
	cmp    QWORD PTR [rbp-0x128],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x120]
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x11c]
	call   
	mov    rdi,rax
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x130],rax
	cmp    QWORD PTR [rbp-0x130],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x130]
	mov    rsi,QWORD PTR [rbp-0x128]
	call   
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x95]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    DWORD PTR [rbp-0xb0],0x5
	mov    DWORD PTR [rbp-0xac],0x0
	lea    rax,[rbp-0x90]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    DWORD PTR [rbp-0xd0],0x80
	lea    rdi,[rbp-0xd8]
	add    rdi,0xc
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    QWORD PTR [rbp-0xc8],0x0
	mov    DWORD PTR [rbp-0xc0],0x0
	lea    rdi,[rbp-0xd8]
	add    rdi,0x1c
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x130]
	lea    rsi,[rbp-0xd8]
	lea    rdx,[rbp-0xb8]
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x130]
	lea    rsi,[rbp-0xd8]
	call   
	mov    QWORD PTR [rbp-0x140],rax
	mov    rdi,QWORD PTR [rbp-0x140]
	call   
	cmp    QWORD PTR [rbp-0x140],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rbp-0x138],rax
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x148],rax
	cmp    QWORD PTR [rbp-0x148],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x148]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x11c]
	call   
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x90]
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rax,QWORD PTR [rbp-0x138]
	mov    DWORD PTR [rbp-0xe0],eax
	mov    DWORD PTR [rbp-0xdc],0x0
	lea    rax,[rbp-0x9a]
	mov    QWORD PTR [rbp-0x108],rax
	mov    DWORD PTR [rbp-0x100],0x5
	lea    rdi,[rbp-0x108]
	add    rdi,0xc
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    QWORD PTR [rbp-0xf8],0x0
	mov    DWORD PTR [rbp-0xf0],0x0
	lea    rdi,[rbp-0x108]
	add    rdi,0x1c
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x148]
	lea    rsi,[rbp-0x108]
	lea    rdx,[rbp-0xe8]
	call   
	mov    QWORD PTR [rbp-0x150],rax
	mov    rdi,QWORD PTR [rbp-0x150]
	call   
	cmp    QWORD PTR [rbp-0x150],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    QWORD PTR [rbp-0xf8],0x5
	sete   al
	and    al,0x1
	movzx  edi,al
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x130]
	call   
	mov    QWORD PTR [rbp-0x158],rax
	mov    rdi,QWORD PTR [rbp-0x128]
	call   
	mov    QWORD PTR [rbp-0x160],rax
	mov    rdi,QWORD PTR [rbp-0x148]
	call   
	mov    QWORD PTR [rbp-0x168],rax
	lea    rdi,[rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x138]
	call   
	mov    QWORD PTR [rbp-0x170],rax
	mov    rax,QWORD PTR [rbp-0x158]
	cmp    rax,QWORD PTR [rbp-0x160]
	setbe  al
	and    al,0x1
	movzx  edi,al
	mov    rax,QWORD PTR [rbp-0x158]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x160]
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x168]
	cmp    rax,QWORD PTR [rbp-0x170]
	setbe  al
	and    al,0x1
	movzx  edi,al
	mov    rax,QWORD PTR [rbp-0x168]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x170]
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rbp-0x158]
	shr    rax,0xa
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x160]
	shr    rax,0xa
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x168]
	shr    rax,0xa
	mov    r8d,eax
	mov    rax,QWORD PTR [rbp-0x170]
	shr    rax,0xa
	mov    r9d,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x148]
	call   
	mov    rdi,QWORD PTR [rbp-0x130]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	call   
	cmp    DWORD PTR [rbp-0x11c],0x0
	je     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x120]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x120],eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x170
	pop    rbp
	ret
	call   
