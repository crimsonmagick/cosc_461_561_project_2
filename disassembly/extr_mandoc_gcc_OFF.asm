
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x45
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],0x0
	mov    BYTE PTR [rbp-0x31],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	sub    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x7e
	je     
	cmp    eax,0x7e
	jg     
	cmp    eax,0x7d
	jg     
	cmp    eax,0x7b
	jge    
	cmp    eax,0x7a
	je     
	cmp    eax,0x7a
	jg     
	cmp    eax,0x78
	je     
	cmp    eax,0x78
	jg     
	cmp    eax,0x76
	je     
	cmp    eax,0x76
	jg     
	cmp    eax,0x75
	jg     
	cmp    eax,0x74
	jge    
	cmp    eax,0x73
	je     
	cmp    eax,0x73
	jg     
	cmp    eax,0x72
	je     
	cmp    eax,0x72
	jg     
	cmp    eax,0x70
	je     
	cmp    eax,0x70
	jg     
	cmp    eax,0x6f
	je     
	cmp    eax,0x6f
	jg     
	cmp    eax,0x6e
	jg     
	cmp    eax,0x6d
	jge    
	cmp    eax,0x6c
	je     
	cmp    eax,0x6c
	jg     
	cmp    eax,0x6b
	je     
	cmp    eax,0x6b
	jg     
	cmp    eax,0x68
	je     
	cmp    eax,0x68
	jg     
	cmp    eax,0x67
	jg     
	cmp    eax,0x66
	jge    
	cmp    eax,0x65
	je     
	cmp    eax,0x65
	jg     
	cmp    eax,0x64
	je     
	cmp    eax,0x64
	jg     
	cmp    eax,0x63
	je     
	cmp    eax,0x63
	jg     
	cmp    eax,0x62
	je     
	cmp    eax,0x62
	jg     
	cmp    eax,0x61
	je     
	cmp    eax,0x61
	jg     
	cmp    eax,0x60
	jg     
	cmp    eax,0x5f
	jge    
	cmp    eax,0x5e
	je     
	cmp    eax,0x5e
	jg     
	cmp    eax,0x5b
	je     
	cmp    eax,0x5b
	jg     
	cmp    eax,0x5a
	je     
	cmp    eax,0x5a
	jg     
	cmp    eax,0x59
	je     
	cmp    eax,0x59
	jg     
	cmp    eax,0x58
	je     
	cmp    eax,0x58
	jg     
	cmp    eax,0x56
	je     
	cmp    eax,0x56
	jg     
	cmp    eax,0x53
	je     
	cmp    eax,0x53
	jg     
	cmp    eax,0x52
	je     
	cmp    eax,0x52
	jg     
	cmp    eax,0x4f
	je     
	cmp    eax,0x4f
	jg     
	cmp    eax,0x4e
	je     
	cmp    eax,0x4e
	jg     
	cmp    eax,0x4d
	je     
	cmp    eax,0x4d
	jg     
	cmp    eax,0x4c
	je     
	cmp    eax,0x4c
	jg     
	cmp    eax,0x48
	je     
	cmp    eax,0x48
	jg     
	cmp    eax,0x46
	je     
	cmp    eax,0x46
	jg     
	cmp    eax,0x44
	je     
	cmp    eax,0x44
	jg     
	cmp    eax,0x43
	je     
	cmp    eax,0x43
	jg     
	cmp    eax,0x41
	je     
	cmp    eax,0x41
	jg     
	cmp    eax,0x3f
	je     
	cmp    eax,0x3f
	jg     
	cmp    eax,0x3a
	je     
	cmp    eax,0x3a
	jg     
	cmp    eax,0x30
	je     
	cmp    eax,0x30
	jg     
	cmp    eax,0x2f
	je     
	cmp    eax,0x2f
	jg     
	cmp    eax,0x2e
	jg     
	cmp    eax,0x2d
	jge    
	cmp    eax,0x2c
	je     
	cmp    eax,0x2c
	jg     
	cmp    eax,0x2a
	je     
	cmp    eax,0x2a
	jg     
	cmp    eax,0x29
	je     
	cmp    eax,0x29
	jg     
	cmp    eax,0x28
	je     
	cmp    eax,0x28
	jg     
	cmp    eax,0x27
	je     
	cmp    eax,0x27
	jg     
	cmp    eax,0x26
	jg     
	cmp    eax,0x25
	jge    
	cmp    eax,0x20
	je     
	cmp    eax,0x21
	je     
	jmp    
	mov    DWORD PTR [rbp-0x24],0x80
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x20
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbp-0x24],0x80
	mov    BYTE PTR [rbp-0x31],0x5d
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x27
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rdx
	mov    DWORD PTR [rbp-0x24],0x80
	mov    BYTE PTR [rbp-0x31],0x27
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	sub    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x66
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    DWORD PTR [rbp-0x24],0x81
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x28
	je     
	cmp    eax,0x5b
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	sub    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x4f
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	sub    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x4f
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x35
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rdx
	mov    BYTE PTR [rbp-0x31],0x5d
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	sub    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x4f
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x30
	je     
	cmp    eax,0x30
	jl     
	sub    eax,0x31
	cmp    eax,0x3
	ja     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	nop
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],0x1
	nop
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x3
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],0x2
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x24],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x31],al
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	sub    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x68
	je     
	cmp    eax,0x6c
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	nop
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x31],al
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	sub    rdx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2b
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	mov    edx,0x0
	cmp    al,dl
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x5b
	je     
	cmp    eax,0x5b
	jg     
	cmp    eax,0x33
	jg     
	cmp    eax,0x31
	jge    
	cmp    eax,0x27
	je     
	cmp    eax,0x28
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rdx
	mov    BYTE PTR [rbp-0x31],0x5d
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rdx
	mov    BYTE PTR [rbp-0x31],0x27
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	sub    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x73
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edx,0x2
	jmp    
	mov    edx,0x1
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],0x1
	nop
	jmp    
	mov    DWORD PTR [rbp-0x24],0x80
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x24],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],0x1
	nop
	cmp    BYTE PTR [rbp-0x31],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	test   eax,eax
	je     
	cmp    eax,0x5c
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	nop
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    BYTE PTR [rbp-0x31],al
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rax+0x1]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rdx],rcx
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rdx]
	sub    rax,rdx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],edx
	cmp    DWORD PTR [rbp-0x24],0x80
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	setg   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	movsxd rbx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	cmp    rax,rbx
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	cdqe
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	cmp    DWORD PTR [rbp-0x24],0x80
	je     
	cmp    DWORD PTR [rbp-0x24],0x81
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x63
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x5
	jle    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x7
	jg     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    edx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	cmp    edx,eax
	jl     
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    DWORD PTR [rbp-0x28],0x4
	jmp    
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x28]
	cdqe
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	sub    eax,0x30
	add    eax,ecx
	mov    DWORD PTR [rbp-0x2c],eax
	add    DWORD PTR [rbp-0x28],0x1
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x28],eax
	jl     
	cmp    DWORD PTR [rbp-0x2c],0x20
	jle    
	cmp    DWORD PTR [rbp-0x2c],0x7e
	jle    
	cmp    DWORD PTR [rbp-0x2c],0x9f
	jle    
	cmp    DWORD PTR [rbp-0x2c],0xff
	jg     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax-0x4]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x75
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x4
	jle    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x7
	jg     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x7
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x31
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	add    rax,0x2
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x30
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x6
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x30
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x5
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x44
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	add    rax,0x2
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	add    rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	cmp    edx,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
