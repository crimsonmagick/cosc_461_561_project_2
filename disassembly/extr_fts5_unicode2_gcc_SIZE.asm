
<.text>:
	mov    DWORD PTR [rsi],0x1
	mov    al,BYTE PTR [rdi]
	cmp    al,0x43
	je     
	sub    eax,0x4c
	cmp    al,0xe
	ja     
	lea    rdx,[rip+0x0]        # 
	movzx  eax,al
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    al,BYTE PTR [rdi+0x1]
	cmp    al,0x6e
	je     
	jg     
	cmp    al,0x63
	je     
	cmp    al,0x66
	je     
	cmp    al,0x2a
	jne    
	movabs rax,0x100000001
	mov    QWORD PTR [rsi+0x4],rax
	mov    QWORD PTR [rsi+0xc],rax
	jmp    
	cmp    al,0x6f
	je     
	cmp    al,0x73
	jne    
	mov    DWORD PTR [rsi+0x10],0x1
	jmp    
	mov    DWORD PTR [rsi+0x4],0x1
	jmp    
	mov    DWORD PTR [rsi+0x8],0x1
	jmp    
	mov    DWORD PTR [rsi+0xc],0x1
	jmp    
	mov    DWORD PTR [rsi+0x7c],0x1
	jmp    
	mov    al,BYTE PTR [rdi+0x1]
	cmp    al,0x75
	jg     
	cmp    al,0x6b
	jg     
	cmp    al,0x2a
	je     
	cmp    al,0x43
	je     
	jmp    
	sub    eax,0x6c
	cmp    al,0x9
	ja     
	lea    rdx,[rip+0x0]        # 
	movzx  eax,al
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    DWORD PTR [rsi+0x14],0x1
	jmp    
	mov    DWORD PTR [rsi+0x18],0x1
	xor    eax,eax
	ret
	mov    DWORD PTR [rsi+0x1c],0x1
	jmp    
	mov    DWORD PTR [rsi+0x20],0x1
	jmp    
	mov    DWORD PTR [rsi+0x24],0x1
	jmp    
	movabs rax,0x100000001
	mov    DWORD PTR [rsi+0x24],0x1
	mov    QWORD PTR [rsi+0x14],rax
	mov    QWORD PTR [rsi+0x1c],rax
	mov    DWORD PTR [rsi+0x78],0x1
	jmp    
	mov    al,BYTE PTR [rdi+0x1]
	cmp    al,0x65
	je     
	jg     
	cmp    al,0x2a
	je     
	cmp    al,0x63
	jne    
	mov    DWORD PTR [rsi+0x28],0x1
	jmp    
	cmp    al,0x6e
	je     
	jmp    
	mov    DWORD PTR [rsi+0x2c],0x1
	jmp    
	movabs rax,0x100000001
	mov    QWORD PTR [rsi+0x28],rax
	mov    DWORD PTR [rsi+0x30],0x1
	jmp    
	mov    al,BYTE PTR [rdi+0x1]
	cmp    al,0x6c
	je     
	jg     
	cmp    al,0x2a
	je     
	cmp    al,0x64
	jne    
	mov    DWORD PTR [rsi+0x34],0x1
	jmp    
	cmp    al,0x6f
	je     
	jmp    
	mov    DWORD PTR [rsi+0x38],0x1
	jmp    
	movabs rax,0x100000001
	mov    QWORD PTR [rsi+0x34],rax
	mov    DWORD PTR [rsi+0x3c],0x1
	jmp    
	mov    al,BYTE PTR [rdi+0x1]
	cmp    al,0x2a
	je     
	sub    eax,0x63
	cmp    al,0x10
	ja     
	lea    rdx,[rip+0x0]        # 
	movzx  eax,al
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    DWORD PTR [rsi+0x40],0x1
	jmp    
	mov    DWORD PTR [rsi+0x44],0x1
	jmp    
	mov    DWORD PTR [rsi+0x48],0x1
	jmp    
	mov    DWORD PTR [rsi+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsi+0x50],0x1
	jmp    
	mov    DWORD PTR [rsi+0x54],0x1
	jmp    
	movabs rax,0x100000001
	mov    QWORD PTR [rsi+0x40],rax
	mov    QWORD PTR [rsi+0x48],rax
	mov    QWORD PTR [rsi+0x50],rax
	mov    DWORD PTR [rsi+0x58],0x1
	jmp    
	mov    al,BYTE PTR [rdi+0x1]
	cmp    al,0x6b
	je     
	jg     
	cmp    al,0x2a
	je     
	cmp    al,0x63
	jne    
	mov    DWORD PTR [rsi+0x5c],0x1
	jmp    
	cmp    al,0x6d
	je     
	cmp    al,0x6f
	jne    
	mov    DWORD PTR [rsi+0x68],0x1
	jmp    
	mov    DWORD PTR [rsi+0x60],0x1
	jmp    
	mov    DWORD PTR [rsi+0x64],0x1
	jmp    
	movabs rax,0x100000001
	mov    QWORD PTR [rsi+0x5c],rax
	mov    QWORD PTR [rsi+0x64],rax
	jmp    
	mov    al,BYTE PTR [rdi+0x1]
	cmp    al,0x70
	je     
	jg     
	cmp    al,0x2a
	je     
	cmp    al,0x6c
	jne    
	mov    DWORD PTR [rsi+0x6c],0x1
	jmp    
	cmp    al,0x73
	je     
	jmp    
	mov    DWORD PTR [rsi+0x70],0x1
	jmp    
	movabs rax,0x100000001
	mov    QWORD PTR [rsi+0x6c],rax
	mov    DWORD PTR [rsi+0x74],0x1
	jmp    
	mov    eax,0x1
	ret
