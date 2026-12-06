
<.text>:
	cmp    rdi,0x1f
	ja     
	lea    rdx,[rip+0x0]        # 
	push   rcx
	xor    esi,esi
	movsxd rax,DWORD PTR [rdx+rdi*4]
	add    rax,rdx
	jmp    rax
	xor    edi,edi
	jmp    
	mov    edi,0x1
	jmp    
	mov    edi,0x2
	jmp    
	mov    edi,0x3
	jmp    
	mov    edi,0x4
	jmp    
	mov    edi,0x5
	jmp    
	mov    edi,0x6
	jmp    
	mov    edi,0x7
	jmp    
	mov    edi,0x8
	jmp    
	mov    edi,0x9
	jmp    
	mov    edi,0xa
	jmp    
	mov    edi,0xb
	jmp    
	mov    edi,0xc
	jmp    
	mov    edi,0xd
	jmp    
	mov    edi,0xe
	jmp    
	mov    edi,0xf
	jmp    
	mov    edi,0x10
	jmp    
	mov    edi,0x11
	jmp    
	mov    edi,0x12
	jmp    
	mov    edi,0x13
	jmp    
	mov    edi,0x14
	jmp    
	mov    edi,0x15
	jmp    
	mov    edi,0x16
	jmp    
	mov    edi,0x17
	jmp    
	mov    edi,0x18
	jmp    
	mov    edi,0x19
	jmp    
	mov    edi,0x1a
	jmp    
	mov    edi,0x1b
	jmp    
	mov    edi,0x1c
	jmp    
	mov    edi,0x1d
	jmp    
	mov    edi,0x1e
	jmp    
	mov    edi,0x1f
	call   
	xor    eax,eax
	pop    rdx
	ret
	xor    eax,eax
	ret
