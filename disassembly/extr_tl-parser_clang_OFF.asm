
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax]
	mov    esi,0x3d
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    ecx,0x1
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x30],rcx
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rax+0x30],0x0
	jne    
	mov    DWORD PTR [rbp-0x24],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x6
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x38]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rbp-0x38]
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x6
	add    rcx,rdx
	cmp    rax,rcx
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rax+0x30]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x38]
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rcx]
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax-0x1]
	cmp    eax,0x20
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x20
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	add    rdi,0x1
	mov    esi,0x3d
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rcx]
	sub    rax,rcx
	sub    rax,0x1
	mov    edx,eax
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x10]
	xor    ecx,ecx
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x30],rcx
	lea    rdi,[rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rax+0x30],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rdi,QWORD PTR [rax]
	mov    esi,0x23
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    DWORD PTR [rbp-0x14],0x0
	mov    rdi,QWORD PTR [rbp-0x50]
	add    rdi,0x1
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x14]
	lea    rcx,[rbp-0x15]
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x1
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x20]
	sub    rax,rcx
	mov    edx,eax
	xor    esi,esi
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x30]
	mov    QWORD PTR [rax],rcx
	lea    rdi,[rbp-0x20]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x40]
	add    rdx,0x1
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8,QWORD PTR [rax+0x10]
	mov    ecx,0x1
	xor    eax,eax
	cmp    r8,0x0
	cmovne ecx,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    DWORD PTR [rbp-0x24],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax+0x20]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x28],rcx
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	cmp    rax,0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x8],rcx
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x20]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax+0x20]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x28],rcx
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x58],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x58]
	add    rsp,0x60
	pop    rbp
	ret
	call   
