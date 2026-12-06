
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x170
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0xd0],rdi
	mov    QWORD PTR [rbp-0xd8],rsi
	mov    DWORD PTR [rbp-0xdc],edx
	mov    DWORD PTR [rbp-0xe0],ecx
	mov    DWORD PTR [rbp-0xe4],r8d
	mov    QWORD PTR [rbp-0xf0],r9
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp+0x10]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x108],rax
	mov    rdi,QWORD PTR [rbp-0xd8]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x98],rax
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x98]
	lea    rdx,[rbp-0xa0]
	call   
	mov    rax,QWORD PTR [rbp-0x108]
	add    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0xa0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x108]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x108],rax
	mov    rax,QWORD PTR [rbp-0x108]
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x98],rax
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x98]
	lea    rdx,[rbp-0xa0]
	call   
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0xa0]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp+0x18]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc8],rax
	jmp    
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x100],rax
	mov    rax,QWORD PTR [rbp-0x100]
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0xf8],rcx
	mov    DWORD PTR [rax],0x2
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0xf8],rcx
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0xf8],rcx
	mov    DWORD PTR [rax],0x11
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0xf8],rcx
	mov    DWORD PTR [rax],0x0
	cmp    DWORD PTR [rbp-0xe0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0xf8],rcx
	mov    DWORD PTR [rax],0x10
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0xf8],rcx
	mov    DWORD PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0xf8],rcx
	mov    DWORD PTR [rax],0xff
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0xf8],rcx
	mov    DWORD PTR [rax],0xff
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0xf8],rcx
	mov    DWORD PTR [rax],0xff
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0xf8],rcx
	mov    DWORD PTR [rax],0xff
	mov    QWORD PTR [rbp-0xf8],0x0
	mov    rdi,QWORD PTR [rbp-0xd8]
	add    rdi,0x4
	call   
	mov    edi,DWORD PTR [rbp-0xdc]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    esi,DWORD PTR [rax+0x8]
	lea    rdx,[rbp-0xbc]
	call   
	mov    edi,DWORD PTR [rbp-0xbc]
	mov    rsi,QWORD PTR [rbp-0x100]
	add    rsi,0x20
	call   
	mov    edi,DWORD PTR [rbp-0xdc]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    esi,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xbc]
	add    edx,0x1
	mov    DWORD PTR [rbp-0xbc],edx
	call   
	mov    rdi,QWORD PTR [rbp-0xd8]
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x100]
	add    rdi,0x20
	add    rdi,0x10
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    ecx,DWORD PTR [rax]
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xff
	xor    eax,eax
	cmp    ecx,0x0
	cmovne esi,eax
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x100]
	add    rdi,0x60
	mov    esi,0x8
	call   
	mov    rax,QWORD PTR [rbp-0x100]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rdi,QWORD PTR [rbp-0xf8]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rdx,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0xd8]
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rcx,QWORD PTR [rbp-0xf0]
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rax+rcx*4],0x1
	mov    edi,DWORD PTR [rbp-0xdc]
	mov    rsi,QWORD PTR [rbp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x100]
	add    rcx,0x40
	mov    r9,QWORD PTR [rbp-0x100]
	mov    r11,QWORD PTR [rbp-0x100]
	add    r11,0x60
	mov    r10,QWORD PTR [rbp-0x100]
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	add    r10,rax
	mov    rax,QWORD PTR [rbp-0x108]
	mov    r8d,0x8
	mov    DWORD PTR [rsp],0x8
	mov    QWORD PTR [rsp+0x8],r11
	mov    DWORD PTR [rsp+0x10],0x8
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    QWORD PTR [rbp-0x110],rax
	cmp    QWORD PTR [rbp-0x110],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0xd0]
	mov    rsi,QWORD PTR [rbp+0x18]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc8],rax
	jmp    
	mov    rax,QWORD PTR [rbp+0x20]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0xa8],eax
	lea    rax,[rbp-0x50]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    DWORD PTR [rbp-0xb0],0x40
	mov    DWORD PTR [rbp-0x114],0x0
	cmp    DWORD PTR [rbp-0x114],0x10
	jge    
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x114]
	mov    ecx,DWORD PTR [rax+rcx*4]
	xor    ecx,0xf0
	movsxd rax,DWORD PTR [rbp-0x114]
	mov    DWORD PTR [rbp+rax*4-0x50],ecx
	mov    eax,DWORD PTR [rbp-0x114]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x114],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0xdc]
	mov    rdx,QWORD PTR [rbp-0x100]
	add    rdx,0x20
	lea    r8,[rbp-0x90]
	lea    rsi,[rbp-0xb8]
	mov    ecx,0x4
	mov    r9d,0x40
	call   
	mov    QWORD PTR [rbp-0x110],rax
	lea    rdi,[rbp-0x50]
	xor    esi,esi
	mov    edx,0x40
	call   
	cmp    QWORD PTR [rbp-0x110],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xd0]
	mov    rsi,QWORD PTR [rbp+0x18]
	call   
	mov    rcx,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc8],rax
	jmp    
	cmp    DWORD PTR [rbp-0xe0],0x0
	je     
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x120],rax
	cmp    QWORD PTR [rbp-0x120],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0xd0]
	mov    rsi,QWORD PTR [rbp+0x18]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x120]
	mov    QWORD PTR [rbp-0x130],rax
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x130]
	mov    esi,eax
	lea    rcx,[rbp-0x90]
	xor    eax,eax
	mov    r8d,eax
	mov    r9d,0x1
	mov    rdx,r8
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	mov    rsi,QWORD PTR [rbp-0x100]
	add    rsi,0x60
	mov    rdx,QWORD PTR [rbp-0x100]
	add    rdx,0x60
	mov    rax,QWORD PTR [rbp-0x108]
	add    rax,0x8
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	call   
	lea    rdi,[rbp-0x90]
	xor    esi,esi
	mov    edx,0x40
	call   
	mov    edi,DWORD PTR [rbp-0xdc]
	mov    rsi,QWORD PTR [rbp+0x20]
	mov    rdx,QWORD PTR [rbp-0x100]
	add    rdx,0x40
	lea    r8,[rbp-0x90]
	mov    ecx,0x8
	mov    r9d,0x40
	call   
	mov    QWORD PTR [rbp-0x110],rax
	cmp    QWORD PTR [rbp-0x110],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xd0]
	mov    rsi,QWORD PTR [rbp+0x18]
	call   
	mov    rcx,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc8],rax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x128],rax
	cmp    QWORD PTR [rbp-0x128],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0xd0]
	mov    rsi,QWORD PTR [rbp+0x18]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x128]
	mov    QWORD PTR [rbp-0x138],rax
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x138]
	mov    esi,eax
	lea    rcx,[rbp-0x90]
	xor    eax,eax
	mov    r8d,eax
	mov    r9d,0x1
	mov    rdx,r8
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    rsi,QWORD PTR [rbp-0x100]
	add    rsi,0x20
	mov    rdx,QWORD PTR [rbp-0x100]
	add    rdx,0x20
	mov    ecx,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	call   
	lea    rdi,[rbp-0x90]
	xor    esi,esi
	mov    edx,0x40
	call   
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rbp-0x140],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x140]
	add    rsp,0x170
	pop    rbp
	ret
	call   
