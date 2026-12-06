
<.text>:
	mov    DWORD PTR [rsi],0x1
	movzx  ecx,BYTE PTR [rdi]
	xor    eax,eax
	lea    edx,[rcx-0x4c]
	cmp    edx,0xe
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+rdx*4]
	add    rdx,rcx
	jmp    rdx
	movzx  ecx,BYTE PTR [rdi+0x1]
	mov    eax,0x1
	lea    edx,[rcx-0x6c]
	cmp    edx,0x9
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+rdx*4]
	add    rdx,rcx
	jmp    rdx
	mov    ecx,0x14
	jmp    
	cmp    ecx,0x43
	jne    
	movzx  ecx,BYTE PTR [rdi+0x1]
	mov    eax,0x1
	cmp    ecx,0x6d
	jg     
	cmp    ecx,0x2a
	je     
	cmp    ecx,0x63
	je     
	cmp    ecx,0x66
	jne    
	mov    ecx,0x8
	jmp    
	movzx  edx,BYTE PTR [rdi+0x1]
	mov    eax,0x1
	cmp    edx,0x6b
	jg     
	cmp    edx,0x2a
	je     
	mov    ecx,0x34
	cmp    edx,0x64
	jne    
	jmp    
	movzx  ecx,BYTE PTR [rdi+0x1]
	mov    eax,0x1
	cmp    ecx,0x6f
	jg     
	cmp    ecx,0x2a
	je     
	cmp    ecx,0x6c
	jne    
	jmp    
	movzx  ecx,BYTE PTR [rdi+0x1]
	mov    eax,0x1
	lea    edx,[rcx-0x63]
	cmp    edx,0x10
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+rdx*4]
	add    rdx,rcx
	jmp    rdx
	mov    ecx,0x40
	jmp    
	movzx  edx,BYTE PTR [rdi+0x1]
	mov    eax,0x1
	cmp    edx,0x64
	jg     
	cmp    edx,0x2a
	je     
	mov    ecx,0x28
	jmp    
	movzx  edx,BYTE PTR [rdi+0x1]
	mov    eax,0x1
	cmp    edx,0x6a
	jle    
	cmp    edx,0x6f
	je     
	cmp    edx,0x6d
	je     
	cmp    edx,0x6b
	jne    
	mov    ecx,0x60
	jmp    
	cmp    edx,0x6f
	je     
	cmp    edx,0x6c
	jne    
	mov    ecx,0x38
	jmp    
	cmp    ecx,0x73
	je     
	cmp    ecx,0x70
	jne    
	mov    ecx,0x70
	jmp    
	cmp    edx,0x6e
	je     
	cmp    edx,0x65
	jne    
	mov    ecx,0x2c
	jmp    
	cmp    edx,0x2a
	je     
	mov    ecx,0x5c
	cmp    edx,0x63
	je     
	ret
	cmp    ecx,0x6e
	je     
	cmp    ecx,0x6f
	je     
	cmp    ecx,0x73
	jne    
	mov    ecx,0x10
	jmp    
	cmp    ecx,0x2a
	je     
	cmp    ecx,0x43
	jne    
	jmp    
	movabs rax,0x100000001
	mov    QWORD PTR [rsi+0x34],rax
	mov    ecx,0x3c
	jmp    
	movabs rax,0x100000001
	mov    QWORD PTR [rsi+0x6c],rax
	mov    ecx,0x74
	jmp    
	movabs rax,0x100000001
	mov    QWORD PTR [rsi+0x28],rax
	mov    ecx,0x30
	jmp    
	mov    ecx,0x64
	jmp    
	movabs rax,0x100000001
	mov    QWORD PTR [rsi+0x5c],rax
	mov    DWORD PTR [rsi+0x64],0x1
	mov    ecx,0x68
	jmp    
	cmp    ecx,0x2a
	jne    
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsi+0x40],xmm0
	movabs rax,0x100000001
	mov    QWORD PTR [rsi+0x50],rax
	mov    ecx,0x58
	jmp    
	mov    ecx,0x18
	jmp    
	mov    ecx,0x1c
	jmp    
	mov    ecx,0x20
	jmp    
	mov    ecx,0x24
	jmp    
	mov    ecx,0x54
	jmp    
	mov    ecx,0x44
	jmp    
	mov    ecx,0x48
	jmp    
	mov    ecx,0x4c
	jmp    
	mov    ecx,0x50
	jmp    
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsi+0x4],xmm0
	mov    ecx,0x7c
	jmp    
	mov    ecx,0xc
	jmp    
	mov    ecx,0x4
	jmp    
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsi+0x14],xmm0
	mov    DWORD PTR [rsi+0x24],0x1
	mov    ecx,0x78
	mov    DWORD PTR [rsi+rcx*1],0x1
	xor    eax,eax
	ret
