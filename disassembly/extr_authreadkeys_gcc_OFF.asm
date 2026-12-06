
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x330
	mov    QWORD PTR [rbp-0x328],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x2f0],0x0
	mov    QWORD PTR [rbp-0x2e8],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x328]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x2c0],rax
	cmp    QWORD PTR [rbp-0x2c0],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x328]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x300],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x300]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jg     
	lea    rax,[rbp-0x308]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x2b8],rax
	cmp    QWORD PTR [rbp-0x2b8],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x2b8]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x310],eax
	cmp    DWORD PTR [rbp-0x310],0x0
	jg     
	mov    rdx,QWORD PTR [rbp-0x2b8]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x300]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x310],eax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x2b8]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x300]
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rbp-0x308]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x2b8],rax
	cmp    QWORD PTR [rbp-0x2b8],0x0
	jne    
	mov    edx,DWORD PTR [rbp-0x310]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x300]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x2b8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x4d
	je     
	mov    rax,QWORD PTR [rbp-0x2b8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x6d
	je     
	mov    eax,DWORD PTR [rbp-0x310]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    rsi,rcx
	mov    edi,0x0
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x318],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x318],eax
	lea    rax,[rbp-0x308]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x2b8],rax
	cmp    QWORD PTR [rbp-0x2b8],0x0
	jne    
	mov    edx,DWORD PTR [rbp-0x310]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x300]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    QWORD PTR [rbp-0x2e8],0x0
	mov    rax,QWORD PTR [rbp-0x2b8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x2b0],rax
	cmp    QWORD PTR [rbp-0x2b0],0x14
	ja     
	mov    rax,QWORD PTR [rbp-0x2b0]
	add    eax,0x28
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x2e8],rax
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    edx,DWORD PTR [rbp-0x310]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    edx,DWORD PTR [rbp-0x318]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    rdx,QWORD PTR [rbp-0x2b0]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    eax,DWORD PTR [rax+0x20]
	mov    rdx,QWORD PTR [rbp-0x2b0]
	mov    rcx,QWORD PTR [rbp-0x2b8]
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x2b0]
	mov    esi,0x100
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x2a8],rax
	mov    QWORD PTR [rbp-0x2f8],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x2b8]
	mov    rax,QWORD PTR [rbp-0x2f8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    edi,eax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x2a0],rax
	cmp    QWORD PTR [rbp-0x2a0],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x2a0]
	sub    rax,rdx
	mov    DWORD PTR [rbp-0x30c],eax
	mov    rax,QWORD PTR [rbp-0x2f8]
	and    eax,0x1
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x2f8]
	shr    rax,1
	mov    edx,DWORD PTR [rbp+rax*4-0x290]
	or     edx,DWORD PTR [rbp-0x30c]
	mov    DWORD PTR [rbp+rax*4-0x290],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x2f8]
	shr    rax,1
	mov    edx,DWORD PTR [rbp-0x30c]
	shl    edx,0x4
	mov    DWORD PTR [rbp+rax*4-0x290],edx
	add    QWORD PTR [rbp-0x2f8],0x1
	mov    rax,QWORD PTR [rbp-0x2f8]
	cmp    rax,QWORD PTR [rbp-0x2a8]
	jb     
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x2f8]
	cmp    rax,QWORD PTR [rbp-0x2a8]
	jae    
	mov    edx,DWORD PTR [rbp-0x310]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x300]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x2a8]
	shr    rax,1
	mov    QWORD PTR [rbp-0x2b0],rax
	mov    rax,QWORD PTR [rbp-0x2b0]
	add    eax,0x28
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x2e8],rax
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    edx,DWORD PTR [rbp-0x310]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    edx,DWORD PTR [rbp-0x318]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    rdx,QWORD PTR [rbp-0x2b0]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    eax,DWORD PTR [rax+0x20]
	mov    rdx,QWORD PTR [rbp-0x2b0]
	lea    rcx,[rbp-0x290]
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x308]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x2b8],rax
	cmp    QWORD PTR [rbp-0x2b8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x2b8]
	mov    QWORD PTR [rbp-0x2e0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x2e0]
	mov    esi,0x2c
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x298],rax
	cmp    QWORD PTR [rbp-0x298],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x298]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x2e0]
	mov    esi,0x2f
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x2d8],rax
	cmp    QWORD PTR [rbp-0x2d8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x2d8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x2d8],rdx
	mov    BYTE PTR [rax],0x0
	mov    DWORD PTR [rbp-0x314],0x0
	mov    rax,QWORD PTR [rbp-0x2d8]
	mov    QWORD PTR [rbp-0x2d0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x2d0]
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0x314],0x3e8
	ja     
	mov    edx,DWORD PTR [rbp-0x314]
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x2d0]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x2d0],rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	add    eax,ecx
	sub    eax,0x30
	mov    DWORD PTR [rbp-0x314],eax
	mov    rax,QWORD PTR [rbp-0x2d0]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x2d0]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    edi,DWORD PTR [rbp-0x310]
	mov    rcx,QWORD PTR [rbp-0x2d8]
	mov    rdx,QWORD PTR [rbp-0x2d0]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x300]
	mov    r8d,edi
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x314],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x31c]
	mov    rax,QWORD PTR [rbp-0x2e0]
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x314],eax
	jae    
	lea    rax,[rbp-0x31c]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x314],0x20
	ja     
	lea    rax,[rbp-0x31c]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x314],0x80
	jbe    
	mov    ecx,DWORD PTR [rbp-0x310]
	mov    rdx,QWORD PTR [rbp-0x2d8]
	mov    rax,QWORD PTR [rbp-0x2e0]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,ecx
	mov    rcx,rdx
	mov    rdx,rax
	mov    edi,0x0
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rbp-0x314]
	lea    rcx,[rbp-0x31c]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x2e8]
	mov    QWORD PTR [rdx+0x18],rax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x310]
	mov    rdx,QWORD PTR [rbp-0x2e0]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x300]
	mov    rdi,rax
	mov    eax,0x0
	call   
	cmp    QWORD PTR [rbp-0x298],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x298]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x2e0],rax
	jmp    
	mov    QWORD PTR [rbp-0x2e0],0x0
	cmp    QWORD PTR [rbp-0x2e0],0x0
	jne    
	cmp    DWORD PTR [rbp-0x318],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x2e8],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x2e8],0x0
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    rdx,QWORD PTR [rbp-0x2f0]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    QWORD PTR [rbp-0x2f0],rax
	mov    rdx,QWORD PTR [rbp-0x2c0]
	lea    rax,[rbp-0x210]
	mov    esi,0x200
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x308],rax
	mov    rax,QWORD PTR [rbp-0x308]
	test   rax,rax
	jne    
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x2c0]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x300]
	test   rax,rax
	jle    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x2c8],rax
	mov    rdx,QWORD PTR [rbp-0x300]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jle    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x2c8],rax
	mov    rcx,QWORD PTR [rbp-0x300]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x2c8]
	mov    rdx,QWORD PTR [rbp-0x328]
	lea    rsi,[rip+0x0]        # 
	mov    r8,rdi
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x2f0],rax
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    rdi,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    edx,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    eax,DWORD PTR [rax]
	mov    r8,rdi
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x2f0]
	mov    QWORD PTR [rbp-0x2e8],rax
	cmp    QWORD PTR [rbp-0x2e8],0x0
	jne    
	mov    eax,0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x2f0],rax
	mov    rax,QWORD PTR [rbp-0x2e8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x2f0]
	mov    QWORD PTR [rbp-0x2e8],rax
	cmp    QWORD PTR [rbp-0x2e8],0x0
	jne    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
