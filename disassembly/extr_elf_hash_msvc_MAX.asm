
<.text$mn>:
	xor    eax,eax
	mov    r8,rcx
	cmp    BYTE PTR [rcx],al
	je     
	nop    DWORD PTR [rax+0x0]
	movzx  r9d,BYTE PTR [r8]
	lea    r8,[r8+0x1]
	shl    eax,0x4
	add    r9d,eax
	mov    ecx,r9d
	and    ecx,0xf0000000
	je     
	mov    eax,ecx
	shr    eax,0x18
	xor    eax,r9d
	jmp    
	mov    eax,r9d
	not    ecx
	and    eax,ecx
	cmp    BYTE PTR [r8],0x0
	jne    
	ret
	...
