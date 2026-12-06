
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x5a
	je     
	cmp    eax,0x5a
	jg     
	cmp    eax,0x53
	je     
	cmp    eax,0x53
	jg     
	cmp    eax,0x50
	je     
	cmp    eax,0x50
	jg     
	cmp    eax,0x4e
	je     
	cmp    eax,0x4e
	jg     
	cmp    eax,0x4d
	je     
	cmp    eax,0x4d
	jg     
	cmp    eax,0x43
	je     
	cmp    eax,0x4c
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x73
	je     
	cmp    eax,0x73
	jg     
	cmp    eax,0x6f
	je     
	cmp    eax,0x6f
	jg     
	cmp    eax,0x6e
	je     
	cmp    eax,0x6e
	jg     
	cmp    eax,0x66
	je     
	cmp    eax,0x66
	jg     
	cmp    eax,0x2a
	je     
	cmp    eax,0x63
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0xc
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x10
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x7c
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0xc
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x10
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x7c
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    eax,0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x75
	je     
	cmp    eax,0x75
	jg     
	cmp    eax,0x74
	je     
	cmp    eax,0x74
	jg     
	cmp    eax,0x6f
	je     
	cmp    eax,0x6f
	jg     
	cmp    eax,0x6d
	je     
	cmp    eax,0x6d
	jg     
	cmp    eax,0x6c
	je     
	cmp    eax,0x6c
	jg     
	cmp    eax,0x2a
	je     
	cmp    eax,0x43
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x14
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x18
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1c
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x20
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x24
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x78
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x14
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x18
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1c
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x20
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x24
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x78
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    eax,0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x6e
	je     
	cmp    eax,0x6e
	jg     
	cmp    eax,0x65
	je     
	cmp    eax,0x65
	jg     
	cmp    eax,0x2a
	je     
	cmp    eax,0x63
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x28
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x2c
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x30
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x28
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x2c
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x30
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    eax,0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x6f
	je     
	cmp    eax,0x6f
	jg     
	cmp    eax,0x6c
	je     
	cmp    eax,0x6c
	jg     
	cmp    eax,0x2a
	je     
	cmp    eax,0x64
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x34
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x38
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x3c
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x34
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x38
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x3c
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    eax,0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x73
	je     
	cmp    eax,0x73
	jg     
	cmp    eax,0x6f
	je     
	cmp    eax,0x6f
	jg     
	cmp    eax,0x69
	je     
	cmp    eax,0x69
	jg     
	cmp    eax,0x66
	je     
	cmp    eax,0x66
	jg     
	cmp    eax,0x65
	je     
	cmp    eax,0x65
	jg     
	cmp    eax,0x64
	je     
	cmp    eax,0x64
	jg     
	cmp    eax,0x2a
	je     
	cmp    eax,0x63
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x40
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x44
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x48
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4c
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x50
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x54
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x58
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x40
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x44
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x48
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4c
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x50
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x54
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x58
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    eax,0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x6f
	je     
	cmp    eax,0x6f
	jg     
	cmp    eax,0x6d
	je     
	cmp    eax,0x6d
	jg     
	cmp    eax,0x6b
	je     
	cmp    eax,0x6b
	jg     
	cmp    eax,0x2a
	je     
	cmp    eax,0x63
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x5c
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x60
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x64
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x68
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x5c
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x60
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x64
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x68
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    eax,0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x73
	je     
	cmp    eax,0x73
	jg     
	cmp    eax,0x70
	je     
	cmp    eax,0x70
	jg     
	cmp    eax,0x2a
	je     
	cmp    eax,0x6c
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x6c
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x70
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x74
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x6c
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x70
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x74
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    eax,0x1
	jmp    
	nop
	mov    eax,0x0
	pop    rbp
	ret
