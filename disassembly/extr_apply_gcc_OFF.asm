
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    DWORD PTR [rbp-0x84],edi
	mov    QWORD PTR [rbp-0x90],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x74],0x0
	mov    DWORD PTR [rbp-0x6c],0x25
	mov    DWORD PTR [rbp-0x64],0xffffffff
	jmp    
	cmp    DWORD PTR [rbp-0x5c],0x64
	je     
	cmp    DWORD PTR [rbp-0x5c],0x64
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x39
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x30
	jge    
	jmp    
	cmp    DWORD PTR [rbp-0x5c],0x61
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    DWORD PTR [rbp-0x74],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x64],0xffffffff
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x30
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rbp-0x84]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x84]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x84],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x90],rax
	cmp    DWORD PTR [rbp-0x84],0x1
	jg     
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x68],0x0
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	add    QWORD PTR [rbp-0x48],0x1
	mov    rax,QWORD PTR [rbp-0x48]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	sub    eax,0x30
	cmp    DWORD PTR [rbp-0x68],eax
	jge    
	mov    rax,QWORD PTR [rbp-0x48]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	sub    eax,0x30
	mov    DWORD PTR [rbp-0x68],eax
	add    QWORD PTR [rbp-0x48],0x1
	mov    rax,QWORD PTR [rbp-0x48]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    QWORD PTR [rbp-0x50],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,0x2f
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x50],rax
	cmp    DWORD PTR [rbp-0x68],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	cdqe
	add    rax,0x1c
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    esi,0x0
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rcx,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x64],0xffffffff
	jne    
	mov    DWORD PTR [rbp-0x64],0x1
	mov    DWORD PTR [rbp-0x70],0x1
	jmp    
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x6c]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0xc]
	mov    r8d,ecx
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rcx,[rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x70],0x1
	mov    eax,DWORD PTR [rbp-0x70]
	cmp    eax,DWORD PTR [rbp-0x64]
	jle    
	cmp    DWORD PTR [rbp-0x64],0x0
	jne    
	mov    DWORD PTR [rbp-0x64],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    esi,0x0
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edx,0x400
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    esi,0x0
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x60],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	add    QWORD PTR [rbp-0x48],0x1
	mov    rax,QWORD PTR [rbp-0x48]
	movzx  eax,BYTE PTR [rax]
	movsx  rax,al
	shl    rax,0x3
	lea    rdx,[rax-0x180]
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movzx  eax,BYTE PTR [rax]
	movsx  edx,al
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x18],rax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    esi,eax
	mov    edi,0x1
	call   
	add    QWORD PTR [rbp-0x48],0x1
	mov    rax,QWORD PTR [rbp-0x48]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x74],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rax
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x60],0x1
	mov    eax,DWORD PTR [rbp-0x64]
	sub    DWORD PTR [rbp-0x84],eax
	mov    eax,DWORD PTR [rbp-0x64]
	cdqe
	shl    rax,0x3
	add    QWORD PTR [rbp-0x90],rax
	mov    eax,DWORD PTR [rbp-0x84]
	cmp    eax,DWORD PTR [rbp-0x64]
	jg     
	cmp    DWORD PTR [rbp-0x84],0x1
	je     
	mov    eax,DWORD PTR [rbp-0x84]
	cdqe
	shl    rax,0x3
	lea    rdx,[rax-0x8]
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x64]
	cmp    eax,DWORD PTR [rbp-0x84]
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rdx
	mov    rdx,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x60]
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
