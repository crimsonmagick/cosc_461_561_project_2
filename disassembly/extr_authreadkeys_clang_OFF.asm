
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x340
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x2b0],rdi
	mov    QWORD PTR [rbp-0x2e0],0x0
	mov    QWORD PTR [rbp-0x2e8],0x0
	mov    rdi,QWORD PTR [rbp-0x2b0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x2b8],rax
	cmp    QWORD PTR [rbp-0x2b8],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x2b0]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x2a0],0x0
	lea    rdi,[rbp-0x210]
	mov    rdx,QWORD PTR [rbp-0x2b8]
	mov    esi,0x200
	call   
	mov    QWORD PTR [rbp-0x298],rax
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x2a0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	jmp    
	lea    rdi,[rbp-0x298]
	call   
	mov    QWORD PTR [rbp-0x2c0],rax
	cmp    QWORD PTR [rbp-0x2c0],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x2c0]
	call   
	mov    DWORD PTR [rbp-0x2c4],eax
	cmp    DWORD PTR [rbp-0x2c4],0x1
	jge    
	mov    rdx,QWORD PTR [rbp-0x2c0]
	lea    rdi,[rbp-0x2a0]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rdx,QWORD PTR [rbp-0x2c0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x2a0]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rbp-0x298]
	call   
	mov    QWORD PTR [rbp-0x2c0],rax
	cmp    QWORD PTR [rbp-0x2c0],0x0
	jne    
	mov    edx,DWORD PTR [rbp-0x2c4]
	lea    rdi,[rbp-0x2a0]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x2c0]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x4d
	je     
	mov    rax,QWORD PTR [rbp-0x2c0]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x6d
	je     
	mov    edx,DWORD PTR [rbp-0x2c4]
	xor    eax,eax
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x2c8],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c8],eax
	lea    rdi,[rbp-0x298]
	call   
	mov    QWORD PTR [rbp-0x2c0],rax
	cmp    QWORD PTR [rbp-0x2c0],0x0
	jne    
	mov    edx,DWORD PTR [rbp-0x2c4]
	lea    rdi,[rbp-0x2a0]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    QWORD PTR [rbp-0x2e8],0x0
	mov    rdi,QWORD PTR [rbp-0x2c0]
	call   
	mov    QWORD PTR [rbp-0x2d0],rax
	cmp    QWORD PTR [rbp-0x2d0],0x14
	ja     
	mov    rax,QWORD PTR [rbp-0x2d0]
	add    rax,0x28
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x2e8],rax
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    QWORD PTR [rax+0x18],0x0
	mov    ecx,DWORD PTR [rbp-0x2c4]
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0x2c8]
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rcx,QWORD PTR [rbp-0x2d0]
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    edi,DWORD PTR [rax+0x20]
	mov    rsi,QWORD PTR [rbp-0x2c0]
	mov    rdx,QWORD PTR [rbp-0x2d0]
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x2d0]
	mov    esi,0x100
	call   
	mov    QWORD PTR [rbp-0x300],rax
	mov    QWORD PTR [rbp-0x2d8],0x0
	mov    rax,QWORD PTR [rbp-0x2d8]
	cmp    rax,QWORD PTR [rbp-0x300]
	jae    
	mov    rax,QWORD PTR [rbp-0x2c0]
	mov    rcx,QWORD PTR [rbp-0x2d8]
	movzx  edi,BYTE PTR [rax+rcx*1]
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x2f8],rax
	cmp    QWORD PTR [rbp-0x2f8],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x2f8]
	lea    rcx,[rip+0x0]        # 
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x2ec],eax
	mov    rax,QWORD PTR [rbp-0x2d8]
	and    rax,0x1
	cmp    rax,0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x2ec]
	mov    rax,QWORD PTR [rbp-0x2d8]
	shr    rax,1
	or     ecx,DWORD PTR [rbp+rax*4-0x290]
	mov    DWORD PTR [rbp+rax*4-0x290],ecx
	jmp    
	mov    ecx,DWORD PTR [rbp-0x2ec]
	shl    ecx,0x4
	mov    rax,QWORD PTR [rbp-0x2d8]
	shr    rax,1
	mov    DWORD PTR [rbp+rax*4-0x290],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x2d8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x2d8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x2d8]
	cmp    rax,QWORD PTR [rbp-0x300]
	jae    
	mov    edx,DWORD PTR [rbp-0x2c4]
	lea    rdi,[rbp-0x2a0]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x300]
	shr    rax,1
	mov    QWORD PTR [rbp-0x2d0],rax
	mov    rax,QWORD PTR [rbp-0x2d0]
	add    rax,0x28
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x2e8],rax
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    QWORD PTR [rax+0x18],0x0
	mov    ecx,DWORD PTR [rbp-0x2c4]
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0x2c8]
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rcx,QWORD PTR [rbp-0x2d0]
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    edi,DWORD PTR [rax+0x20]
	lea    rsi,[rbp-0x290]
	mov    rdx,QWORD PTR [rbp-0x2d0]
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x298]
	call   
	mov    QWORD PTR [rbp-0x2c0],rax
	cmp    QWORD PTR [rbp-0x2c0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x2c0]
	mov    QWORD PTR [rbp-0x308],rax
	cmp    QWORD PTR [rbp-0x308],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x308]
	mov    esi,0x2c
	call   
	mov    QWORD PTR [rbp-0x310],rax
	cmp    QWORD PTR [rbp-0x310],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x310]
	mov    BYTE PTR [rax],0x0
	mov    rdi,QWORD PTR [rbp-0x308]
	mov    esi,0x2f
	call   
	mov    QWORD PTR [rbp-0x318],rax
	cmp    QWORD PTR [rbp-0x318],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x318]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x318],rcx
	mov    BYTE PTR [rax],0x0
	mov    DWORD PTR [rbp-0x31c],0x0
	mov    rax,QWORD PTR [rbp-0x318]
	mov    QWORD PTR [rbp-0x328],rax
	mov    rax,QWORD PTR [rbp-0x328]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x328]
	movzx  edi,BYTE PTR [rax]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x31c],0x3e8
	jbe    
	jmp    
	imul   eax,DWORD PTR [rbp-0x31c],0xa
	mov    rcx,QWORD PTR [rbp-0x328]
	mov    rdx,rcx
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x328],rdx
	movsx  ecx,BYTE PTR [rcx]
	sub    ecx,0x30
	add    eax,ecx
	mov    DWORD PTR [rbp-0x31c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x328]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x328]
	mov    rcx,QWORD PTR [rbp-0x318]
	mov    r8d,DWORD PTR [rbp-0x2c4]
	lea    rdi,[rbp-0x2a0]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x31c],eax
	mov    rdi,QWORD PTR [rbp-0x308]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x2a4]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x31c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jae    
	lea    rdi,[rbp-0x2a4]
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0x31c],0x20
	ja     
	lea    rdi,[rbp-0x2a4]
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0x31c],0x80
	jbe    
	mov    rdx,QWORD PTR [rbp-0x308]
	mov    rcx,QWORD PTR [rbp-0x318]
	mov    r8d,DWORD PTR [rbp-0x2c4]
	xor    eax,eax
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    rdi,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rbp-0x31c]
	lea    rsi,[rbp-0x2a4]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    QWORD PTR [rax+0x18],rcx
	jmp    
	mov    rdx,QWORD PTR [rbp-0x308]
	mov    ecx,DWORD PTR [rbp-0x2c4]
	lea    rdi,[rbp-0x2a0]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x310],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x310]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x308],rax
	jmp    
	mov    QWORD PTR [rbp-0x308],0x0
	jmp    
	jmp    
	xor    eax,eax
	cmp    eax,DWORD PTR [rbp-0x2c8]
	jne    
	mov    rdi,QWORD PTR [rbp-0x2e8]
	call   
	mov    QWORD PTR [rbp-0x2e8],0x0
	jmp    
	xor    eax,eax
	cmp    rax,QWORD PTR [rbp-0x2e8]
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rcx,QWORD PTR [rbp-0x2e0]
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    QWORD PTR [rbp-0x2e0],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x2b8]
	call   
	cmp    QWORD PTR [rbp-0x2a0],0x0
	jle    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x330],rax
	mov    rax,QWORD PTR [rbp-0x2a0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x330],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x2b0]
	mov    rcx,QWORD PTR [rbp-0x2a0]
	mov    r8,QWORD PTR [rbp-0x330]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    al,0x0
	call   
	mov    rcx,QWORD PTR [rbp-0x2e0]
	mov    QWORD PTR [rbp-0x2e8],rcx
	xor    eax,eax
	cmp    rax,rcx
	je     
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x2e0],rax
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    edx,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    r8,QWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rdi,QWORD PTR [rbp-0x2e8]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x2a8],0x1
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rbp-0x2e0]
	mov    QWORD PTR [rbp-0x2e8],rcx
	xor    eax,eax
	cmp    rax,rcx
	je     
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x2e0],rax
	mov    rdi,QWORD PTR [rbp-0x2e8]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x2a8],0x0
	mov    eax,DWORD PTR [rbp-0x2a8]
	mov    DWORD PTR [rbp-0x334],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x334]
	add    rsp,0x340
	pop    rbp
	ret
	call   
