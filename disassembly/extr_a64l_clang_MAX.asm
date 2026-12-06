
<.text>:
	movzx  r11d,BYTE PTR [rdi]
	xor    ecx,ecx
	test   r11b,r11b
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	sub    esi,eax
	add    eax,0x9
	mov    r8d,0xc
	sub    r8d,edx
	add    edx,0x19
	xor    r10d,r10d
	xor    r9d,r9d
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  r11d,r11b
	test   r11b,r11b
	jle    
	cmp    eax,r11d
	jge    
	cmp    edx,r11d
	jge    
	add    r11d,0x26
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    r11d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r11d,esi
	jmp    
	add    r11d,r8d
	nop    DWORD PTR [rax+rax*1+0x0]
	shl    r11d,cl
	or     r9d,r11d
	movzx  r11d,BYTE PTR [rdi+r10*1+0x1]
	test   r11b,r11b
	je     
	add    ecx,0x6
	cmp    r10d,0x5
	lea    r10,[r10+0x1]
	jb     
	movsxd rcx,r9d
	mov    rax,rcx
	ret
