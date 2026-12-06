
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x54],0x0
	lea    rdi,[rbp-0x20]
	xor    esi,esi
	mov    edx,0x4
	call   
	lea    rdi,[rbp-0x10]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    r8,QWORD PTR [rbp-0x40]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,ecx
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    rcx,[rbp-0x18]
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x64],ecx
	sub    eax,0xffffffff
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	sub    eax,0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    rcx,[rbp-0x18]
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x68],ecx
	sub    eax,0xffffffff
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	sub    eax,0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    rcx,[rbp-0x18]
	lea    r8,[rbp-0x20]
	call   
	add    eax,0x2
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x70],rcx
	sub    eax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0x70]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    r9d,DWORD PTR [rbp-0x54]
	lea    rcx,[rbp-0x1c]
	lea    r8,[rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x58],eax
	cmp    DWORD PTR [rbp-0x58],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x58],0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x1b
	jne    
	cmp    QWORD PTR [rbp-0x48],0x1
	jbe    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x40]
	add    rsi,0x1
	mov    rdx,QWORD PTR [rbp-0x48]
	sub    rdx,0x1
	mov    r9d,DWORD PTR [rbp-0x54]
	lea    rcx,[rbp-0x1c]
	lea    r8,[rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x58],eax
	cmp    DWORD PTR [rbp-0x58],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x1c],0x1b
	mov    QWORD PTR [rbp-0x18],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	cmp    DWORD PTR [rbp-0x58],0x1
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x1b
	jne    
	cmp    QWORD PTR [rbp-0x48],0x2
	jb     
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax+0x1]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    QWORD PTR [rbp-0x18],0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    QWORD PTR [rbp-0x18],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x40]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x10
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x10
	xor    eax,eax
	mov    esi,eax
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x54],0x1
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x50]
	mov    ecx,0x3e8
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x50]
	mov    ecx,0x3e8
	cdq
	idiv   ecx
	movsxd rax,edx
	imul   rax,rax,0x3e8
	mov    DWORD PTR [rbp-0xc],eax
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x10
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x10
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x10
	lea    rsi,[rbp-0x10]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    r8d,DWORD PTR [rbp-0x1c]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0x4c]
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x10
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x10
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rbp-0x30]
	and    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	and    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	or     ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,0x8
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x60]
	add    rdi,0x4
	lea    rsi,[rbp-0x20]
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x60]
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    r8d,DWORD PTR [rbp-0x1c]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x24],0x1
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x74]
	add    rsp,0x80
	pop    rbp
	ret
	call   
