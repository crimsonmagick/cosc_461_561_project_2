
<.text$mn>:
	xor    r8d,r8d
	mov    r9,rcx
	test   rdx,rdx
	je     
	movsx  eax,BYTE PTR [r9]
	inc    r9
	add    eax,r8d
	imul   ecx,eax,0x401
	mov    r8d,ecx
	shr    r8d,0x6
	xor    r8d,ecx
	sub    rdx,0x1
	jne    
	lea    eax,[r8+r8*8]
	mov    ecx,eax
	shr    ecx,0xb
	xor    ecx,eax
	imul   eax,ecx,0x8001
	ret
	add    BYTE PTR [rax],al
	...
