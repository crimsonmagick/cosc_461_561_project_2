
<.text>:
	movzx  eax,BYTE PTR [rdi]
	test   al,al
	je     
	lea    rcx,[rip+0x0]        # 
	add    rdi,0x1
	mov    esi,0x3f5e
	mov    rdx,rcx
	jmp    
	add    eax,0x40
	mov    BYTE PTR [rdx],0x5e
	add    rdx,0x2
	mov    BYTE PTR [rdx-0x1],al
	movzx  eax,BYTE PTR [rdi]
	add    rdi,0x1
	test   al,al
	je     
	cmp    al,0xa
	je     
	cmp    al,0xd
	je     
	cmp    al,0x9
	je     
	cmp    al,0xc
	je     
	cmp    al,0x1b
	je     
	cmp    al,0x8
	je     
	cmp    al,0x1f
	jle    
	cmp    al,0x7f
	je     
	add    rdi,0x1
	mov    BYTE PTR [rdx],al
	add    rdx,0x1
	movzx  eax,BYTE PTR [rdi-0x1]
	test   al,al
	jne    
	mov    BYTE PTR [rdx],0x0
	mov    rax,rcx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    WORD PTR [rdx],si
	add    rdx,0x2
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,0x6e
	nop    DWORD PTR [rax]
	mov    BYTE PTR [rdx],0x5c
	add    rdx,0x2
	mov    BYTE PTR [rdx-0x1],al
	jmp    
	mov    eax,0x72
	jmp    
	mov    eax,0x74
	jmp    
	mov    eax,0x66
	jmp    
	mov    eax,0x45
	jmp    
	mov    eax,0x62
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rcx
	mov    rax,rcx
	mov    BYTE PTR [rdx],0x0
	ret
