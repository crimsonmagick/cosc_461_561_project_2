
<.text>:
	test   esi,esi
	jle    
	mov    ecx,esi
	xor    eax,eax
	mov    r9d,0x1
	lea    rsi,[rip+0x0]        # 
	xor    r8d,r8d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	dec    r10b
	lea    eax,[r11+0x1]
	or     r10b,BYTE PTR [rdx+r11*1]
	mov    r9d,0x1
	mov    BYTE PTR [rdx+r11*1],r10b
	inc    r8
	cmp    rcx,r8
	je     
	movzx  r10d,BYTE PTR [rdi+r8*1]
	movzx  r10d,BYTE PTR [r10+rsi*1]
	test   r10b,r10b
	je     
	movsxd r11,eax
	test   r9d,r9d
	je     
	shl    r10b,0x4
	add    r10b,0xf0
	xor    r9d,r9d
	jmp    
	ret
	xor    eax,eax
	ret
