
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    al,dil
	mov    BYTE PTR [rbp-0x1],al
	mov    DWORD PTR [rbp-0x8],0xf4240
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	and    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x9],al
	jne    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    ecx,eax
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0x8],ecx
	cmp    eax,0x0
	setg   al
	mov    BYTE PTR [rbp-0x9],al
	mov    al,BYTE PTR [rbp-0x9]
	test   al,0x1
	jne    
	jmp    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsx  esi,BYTE PTR [rbp-0x1]
	call   
	add    rsp,0x10
	pop    rbp
	ret
