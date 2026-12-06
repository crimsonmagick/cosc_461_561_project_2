
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x170
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x120],rdi
	mov    DWORD PTR [rbp-0x124],esi
	mov    QWORD PTR [rbp-0x130],rdx
	mov    QWORD PTR [rbp-0x138],rcx
	mov    DWORD PTR [rbp-0x144],0x0
	cmp    QWORD PTR [rbp-0x120],0x0
	jne    
	mov    DWORD PTR [rbp-0x118],0xffffffff
	jmp    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x124]
	shl    rcx,0x6
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x124]
	shl    rcx,0x6
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x140],rax
	jmp    
	mov    BYTE PTR [rbp-0x110],0x0
	lea    rdi,[rbp-0x110]
	mov    esi,0x100
	call   
	mov    DWORD PTR [rbp-0x148],eax
	cmp    DWORD PTR [rbp-0x148],0x0
	jne    
	movsx  eax,BYTE PTR [rbp-0x110]
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x118],0xffffffff
	jmp    
	lea    rax,[rbp-0x110]
	mov    QWORD PTR [rbp-0x140],rax
	mov    rdx,QWORD PTR [rbp-0x140]
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x124]
	shl    rcx,0x6
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x30]
	mov    DWORD PTR [rbp-0x144],eax
	cmp    DWORD PTR [rbp-0x144],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x140]
	call   
	mov    DWORD PTR [rbp-0x144],eax
	mov    ecx,DWORD PTR [rbp-0x144]
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x124]
	shl    rdx,0x6
	add    rax,rdx
	mov    DWORD PTR [rax+0x30],ecx
	mov    ecx,DWORD PTR [rbp-0x144]
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x124]
	shl    rdx,0x6
	add    rax,rdx
	mov    DWORD PTR [rax+0x34],ecx
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x124]
	shl    rcx,0x6
	add    rax,rcx
	mov    DWORD PTR [rax+0x38],0x1
	cmp    DWORD PTR [rbp-0x144],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x140]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x118],0xffffffff
	jmp    
	mov    rdx,QWORD PTR [rbp-0x140]
	mov    ecx,DWORD PTR [rbp-0x144]
	shr    ecx,0x18
	and    ecx,0xff
	mov    r8d,DWORD PTR [rbp-0x144]
	shr    r8d,0x10
	and    r8d,0xff
	mov    r9d,DWORD PTR [rbp-0x144]
	shr    r9d,0x8
	and    r9d,0xff
	mov    eax,DWORD PTR [rbp-0x144]
	shr    eax,0x0
	and    eax,0xff
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x130]
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x124]
	shl    rcx,0x6
	add    rax,rcx
	mov    rsi,QWORD PTR [rax+0x8]
	mov    edx,0x6
	call   
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x124]
	shl    rcx,0x6
	add    rax,rcx
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x130]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x140]
	mov    rsi,QWORD PTR [rbp-0x130]
	call   
	mov    rdi,QWORD PTR [rbp-0x130]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x140]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x118],0xffffffff
	jmp    
	jmp    
	mov    rdx,QWORD PTR [rbp-0x140]
	mov    rax,QWORD PTR [rbp-0x130]
	movzx  ecx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x130]
	movzx  r8d,BYTE PTR [rax+0x1]
	mov    rax,QWORD PTR [rbp-0x130]
	movzx  r9d,BYTE PTR [rax+0x2]
	mov    rax,QWORD PTR [rbp-0x130]
	movzx  r11d,BYTE PTR [rax+0x3]
	mov    rax,QWORD PTR [rbp-0x130]
	movzx  r10d,BYTE PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x130]
	movzx  eax,BYTE PTR [rax+0x5]
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],r11d
	mov    DWORD PTR [rsp+0x8],r10d
	mov    DWORD PTR [rsp+0x10],eax
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x140]
	mov    rax,QWORD PTR [rbp-0x120]
	mov    esi,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x120]
	mov    edx,DWORD PTR [rax+0x1c]
	mov    rax,QWORD PTR [rbp-0x120]
	mov    ecx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x120]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x120]
	mov    r9,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax]
	mov    r10d,DWORD PTR [rbp-0x124]
	shl    r10,0x6
	add    rax,r10
	mov    r10d,DWORD PTR [rax+0x2c]
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax]
	mov    r11d,DWORD PTR [rbp-0x124]
	shl    r11,0x6
	add    rax,r11
	mov    eax,DWORD PTR [rax+0x28]
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x124]
	shl    rdx,0x6
	add    rax,rdx
	mov    DWORD PTR [rax+0x24],ecx
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x124]
	shl    rcx,0x6
	add    rax,rcx
	cmp    DWORD PTR [rax+0x24],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x140]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x118],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x124]
	shl    rcx,0x6
	add    rax,rcx
	mov    edi,DWORD PTR [rax+0x24]
	mov    rsi,QWORD PTR [rbp-0x130]
	mov    rdx,QWORD PTR [rbp-0x140]
	call   
	mov    rdi,QWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x124]
	shl    rcx,0x6
	add    rax,rcx
	mov    rsi,QWORD PTR [rax+0x18]
	mov    edx,0x6
	call   
	mov    rax,QWORD PTR [rbp-0x120]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x138]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x138]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x124]
	shl    rcx,0x6
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rbp-0x114],eax
	mov    DWORD PTR [rbp-0x14c],0x0
	mov    rdx,QWORD PTR [rbp-0x140]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x114],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x140]
	lea    rsi,[rbp-0x114]
	call   
	mov    DWORD PTR [rbp-0x14c],eax
	cmp    DWORD PTR [rbp-0x14c],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x140]
	mov    ecx,DWORD PTR [rbp-0x114]
	shr    ecx,0x18
	and    ecx,0xff
	mov    r8d,DWORD PTR [rbp-0x114]
	shr    r8d,0x10
	and    r8d,0xff
	mov    r9d,DWORD PTR [rbp-0x114]
	shr    r9d,0x8
	and    r9d,0xff
	mov    eax,DWORD PTR [rbp-0x114]
	shr    eax,0x0
	and    eax,0xff
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    al,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x140]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x124]
	shl    rcx,0x6
	add    rax,rcx
	mov    edi,DWORD PTR [rax+0x24]
	mov    esi,DWORD PTR [rbp-0x144]
	mov    rdx,QWORD PTR [rbp-0x130]
	mov    ecx,DWORD PTR [rbp-0x114]
	mov    r8,QWORD PTR [rbp-0x138]
	call   
	jmp    
	jmp    
	mov    rdx,QWORD PTR [rbp-0x140]
	mov    rax,QWORD PTR [rbp-0x138]
	movzx  ecx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x138]
	movzx  r8d,BYTE PTR [rax+0x1]
	mov    rax,QWORD PTR [rbp-0x138]
	movzx  r9d,BYTE PTR [rax+0x2]
	mov    rax,QWORD PTR [rbp-0x138]
	movzx  r11d,BYTE PTR [rax+0x3]
	mov    rax,QWORD PTR [rbp-0x138]
	movzx  r10d,BYTE PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x138]
	movzx  eax,BYTE PTR [rax+0x5]
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],r11d
	mov    DWORD PTR [rsp+0x8],r10d
	mov    DWORD PTR [rsp+0x10],eax
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x138]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	cmp    rax,0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x140]
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x118],0xffffffff
	jmp    
	mov    rdx,QWORD PTR [rbp-0x140]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x118],0x0
	mov    eax,DWORD PTR [rbp-0x118]
	mov    DWORD PTR [rbp-0x150],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x150]
	add    rsp,0x170
	pop    rbp
	ret
	call   
