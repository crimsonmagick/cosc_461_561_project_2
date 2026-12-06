
<.text>:
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    al,BYTE PTR [rbx]
	test   al,al
	je     
	sub    eax,0x48
	cmp    al,0xe
	ja     
	movzx  eax,al
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x48
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4d
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x51
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x54
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x56
	call   
	inc    rbx
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	pop    rdx
	pop    rbx
	pop    rbp
	ret
