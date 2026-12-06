
<.text$mn>:
	mov    r9d,0x1
	mov    DWORD PTR [rdx],r9d
	movsx  r8d,BYTE PTR [rcx]
	sub    r8d,0x43
	je     
	sub    r8d,0x9
	je     
	sub    r8d,r9d
	je     
	sub    r8d,r9d
	je     
	sub    r8d,0x2
	je     
	sub    r8d,0x3
	je     
	cmp    r8d,0x7
	jne    
	mov    al,BYTE PTR [rcx+0x1]
	cmp    al,0x2a
	je     
	cmp    al,0x6c
	je     
	cmp    al,0x70
	je     
	cmp    al,0x73
	jne    
	mov    DWORD PTR [rdx+0x74],r9d
	jmp    
	mov    DWORD PTR [rdx+0x70],r9d
	jmp    
	mov    DWORD PTR [rdx+0x6c],r9d
	jmp    
	mov    DWORD PTR [rdx+0x6c],r9d
	mov    DWORD PTR [rdx+0x70],r9d
	jmp    
	mov    al,BYTE PTR [rcx+0x1]
	cmp    al,0x2a
	je     
	cmp    al,0x63
	je     
	cmp    al,0x6b
	je     
	cmp    al,0x6d
	je     
	cmp    al,0x6f
	jne    
	mov    DWORD PTR [rdx+0x68],r9d
	jmp    
	mov    DWORD PTR [rdx+0x64],r9d
	jmp    
	mov    DWORD PTR [rdx+0x60],r9d
	jmp    
	mov    DWORD PTR [rdx+0x5c],r9d
	jmp    
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdx+0x5c],xmm0
	jmp    
	movsx  ecx,BYTE PTR [rcx+0x1]
	sub    ecx,0x2a
	je     
	sub    ecx,0x39
	je     
	sub    ecx,r9d
	je     
	sub    ecx,r9d
	je     
	sub    ecx,r9d
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0x6
	je     
	cmp    ecx,0x4
	jne    
	jmp    
	mov    DWORD PTR [rdx+0x54],r9d
	jmp    
	mov    DWORD PTR [rdx+0x50],r9d
	jmp    
	mov    DWORD PTR [rdx+0x4c],r9d
	jmp    
	mov    DWORD PTR [rdx+0x48],r9d
	jmp    
	mov    DWORD PTR [rdx+0x44],r9d
	jmp    
	mov    DWORD PTR [rdx+0x40],r9d
	jmp    
	mov    DWORD PTR [rdx+0x40],r9d
	mov    DWORD PTR [rdx+0x44],r9d
	mov    DWORD PTR [rdx+0x48],r9d
	mov    DWORD PTR [rdx+0x4c],r9d
	mov    DWORD PTR [rdx+0x50],r9d
	mov    DWORD PTR [rdx+0x54],r9d
	mov    DWORD PTR [rdx+0x58],r9d
	jmp    
	mov    al,BYTE PTR [rcx+0x1]
	cmp    al,0x2a
	je     
	cmp    al,0x64
	je     
	cmp    al,0x6c
	je     
	cmp    al,0x6f
	jne    
	jmp    
	mov    DWORD PTR [rdx+0x38],r9d
	jmp    
	mov    DWORD PTR [rdx+0x34],r9d
	jmp    
	mov    DWORD PTR [rdx+0x34],r9d
	mov    DWORD PTR [rdx+0x38],r9d
	mov    DWORD PTR [rdx+0x3c],r9d
	jmp    
	mov    al,BYTE PTR [rcx+0x1]
	cmp    al,0x2a
	je     
	cmp    al,0x63
	je     
	cmp    al,0x65
	je     
	cmp    al,0x6e
	jne    
	jmp    
	mov    DWORD PTR [rdx+0x2c],r9d
	jmp    
	mov    DWORD PTR [rdx+0x28],r9d
	jmp    
	mov    DWORD PTR [rdx+0x28],r9d
	mov    DWORD PTR [rdx+0x2c],r9d
	mov    DWORD PTR [rdx+0x30],r9d
	jmp    
	movsx  ecx,BYTE PTR [rcx+0x1]
	sub    ecx,0x2a
	je     
	sub    ecx,0x19
	je     
	sub    ecx,0x29
	je     
	sub    ecx,r9d
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x5
	je     
	cmp    ecx,r9d
	jne    
	mov    DWORD PTR [rdx+0x24],r9d
	jmp    
	mov    DWORD PTR [rdx+0x20],r9d
	jmp    
	mov    DWORD PTR [rdx+0x1c],r9d
	jmp    
	mov    DWORD PTR [rdx+0x18],r9d
	jmp    
	mov    DWORD PTR [rdx+0x14],r9d
	jmp    
	mov    DWORD PTR [rdx+0x14],r9d
	mov    DWORD PTR [rdx+0x18],r9d
	mov    DWORD PTR [rdx+0x1c],r9d
	mov    DWORD PTR [rdx+0x20],r9d
	mov    DWORD PTR [rdx+0x24],r9d
	mov    DWORD PTR [rdx+0x78],r9d
	jmp    
	movsx  ecx,BYTE PTR [rcx+0x1]
	sub    ecx,0x2a
	je     
	sub    ecx,0x39
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0x8
	je     
	sub    ecx,r9d
	je     
	cmp    ecx,0x4
	je     
	mov    eax,r9d
	ret
	mov    DWORD PTR [rdx+0x10],r9d
	jmp    
	mov    DWORD PTR [rdx+0xc],r9d
	jmp    
	mov    DWORD PTR [rdx+0x8],r9d
	jmp    
	mov    DWORD PTR [rdx+0x4],r9d
	jmp    
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdx+0x4],xmm0
	mov    DWORD PTR [rdx+0x7c],r9d
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
