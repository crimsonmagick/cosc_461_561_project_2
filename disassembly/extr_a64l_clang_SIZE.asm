
<.text>:
	push   rbp
	push   rbx
	mov    bl,BYTE PTR [rdi]
	xor    ecx,ecx
	test   bl,bl
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	sub    esi,eax
	add    eax,0x9
	mov    r8d,0xc
	sub    r8d,edx
	add    edx,0x19
	mov    r9d,0x26
	xor    r11d,r11d
	xor    r10d,r10d
	movsx  ebx,bl
	test   bl,bl
	jle    
	mov    ebp,esi
	cmp    eax,ebx
	jge    
	cmp    edx,ebx
	mov    ebp,r8d
	cmovl  ebp,r9d
	jmp    
	mov    ebp,0x1
	add    ebp,ebx
	shl    ebp,cl
	or     r10d,ebp
	mov    bl,BYTE PTR [rdi+r11*1+0x1]
	test   bl,bl
	je     
	add    ecx,0x6
	cmp    r11d,0x5
	lea    r11,[r11+0x1]
	jb     
	movsxd rcx,r10d
	mov    rax,rcx
	pop    rbx
	pop    rbp
	ret
