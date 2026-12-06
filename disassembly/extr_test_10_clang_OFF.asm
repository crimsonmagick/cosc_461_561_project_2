
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   rbx
	sub    rsp,0x230
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x1f4],0x0
	mov    DWORD PTR [rbp-0x1f8],edi
	mov    QWORD PTR [rbp-0x200],rsi
	lea    rdi,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xf0
	call   
	lea    rdi,[rbp-0x160]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x50
	call   
	lea    rdi,[rbp-0x1f0]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x90
	call   
	mov    DWORD PTR [rbp-0x20c],0x5
	mov    edi,DWORD PTR [rbp-0x1f8]
	mov    rsi,QWORD PTR [rbp-0x200]
	call   
	mov    DWORD PTR [rbp-0x1f8],eax
	cmp    DWORD PTR [rbp-0x1f8],0x0
	jge    
	mov    DWORD PTR [rbp-0x1f4],0x1
	jmp    
	mov    DWORD PTR [rbp-0x1f8],0x1
	mov    rax,QWORD PTR [rbp-0x200]
	movsxd rcx,DWORD PTR [rbp-0x1f8]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x200]
	movsxd rcx,DWORD PTR [rbp-0x1f8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x200]
	movsxd rcx,DWORD PTR [rbp-0x1f8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x200]
	movsxd rcx,DWORD PTR [rbp-0x1f8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x200]
	movsxd rcx,DWORD PTR [rbp-0x1f8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x200]
	movsxd rcx,DWORD PTR [rbp-0x1f8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x200]
	movsxd rcx,DWORD PTR [rbp-0x1f8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x200]
	movsxd rcx,DWORD PTR [rbp-0x1f8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x200]
	movsxd rcx,DWORD PTR [rbp-0x1f8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    edi,0xffffffff
	call   
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x1f8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1f8],eax
	jmp    
	lea    rsi,[rbp-0x1f0]
	mov    edx,DWORD PTR [rbp-0x20c]
	xor    eax,eax
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x210],0x0
	movsxd rcx,DWORD PTR [rbp-0x210]
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	cmp    DWORD PTR [rbp-0x210],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x210]
	sub    eax,0x1
	movsxd rcx,eax
	lea    rax,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	movsxd rcx,DWORD PTR [rbp-0x210]
	lea    rax,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rcx*8]
	movsxd rcx,DWORD PTR [rbp-0x210]
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x210]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x210],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rax,[rbp-0x110]
	mov    QWORD PTR [rbp-0x208],rax
	mov    rax,QWORD PTR [rbp-0x208]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x208]
	mov    rsi,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x208]
	mov    edx,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x208]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x208]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x208]
	mov    edi,DWORD PTR [rax+0xc]
	lea    r9,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x5
	cmovl  r9,rax
	mov    rax,QWORD PTR [rbp-0x208]
	mov    r14d,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x208]
	mov    edi,DWORD PTR [rax+0x10]
	lea    rbx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x5
	cmovg  rbx,rax
	mov    rax,QWORD PTR [rbp-0x208]
	mov    r11d,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x208]
	mov    r10,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x208]
	mov    eax,DWORD PTR [rax+0x20]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],r14d
	mov    QWORD PTR [rsp+0x8],rbx
	mov    DWORD PTR [rsp+0x10],r11d
	mov    QWORD PTR [rsp+0x18],r10
	mov    DWORD PTR [rsp+0x20],eax
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x208]
	add    rax,0x28
	mov    QWORD PTR [rbp-0x208],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rbp-0x110]
	mov    QWORD PTR [rbp-0x208],rax
	mov    rax,QWORD PTR [rbp-0x208]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x208]
	mov    rsi,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x208]
	mov    edx,DWORD PTR [rax+0x20]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x208]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x208]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x208]
	mov    ecx,DWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rdx,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x208]
	mov    esi,DWORD PTR [rax+0xc]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x208]
	mov    esi,DWORD PTR [rax+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x208]
	mov    rsi,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x208]
	mov    edx,DWORD PTR [rax+0x20]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x208]
	add    rax,0x28
	mov    QWORD PTR [rbp-0x208],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rbp-0x160]
	mov    QWORD PTR [rbp-0x208],rax
	mov    rax,QWORD PTR [rbp-0x208]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x208]
	mov    rsi,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x208]
	mov    edx,DWORD PTR [rax+0x20]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x208]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x208]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x208]
	mov    ecx,DWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rdx,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x208]
	mov    esi,DWORD PTR [rax+0xc]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x208]
	mov    esi,DWORD PTR [rax+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x208]
	mov    rsi,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x208]
	mov    edx,DWORD PTR [rax+0x20]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x208]
	add    rax,0x28
	mov    QWORD PTR [rbp-0x208],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rbp-0x110]
	mov    QWORD PTR [rbp-0x208],rax
	mov    rax,QWORD PTR [rbp-0x208]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x208]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x208]
	add    rax,0x28
	mov    QWORD PTR [rbp-0x208],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x1a9
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1c7
	mov    al,0x0
	call   
	xor    eax,eax
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x1f4],0x0
	mov    eax,DWORD PTR [rbp-0x1f4]
	mov    DWORD PTR [rbp-0x214],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x214]
	add    rsp,0x230
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
