
<.text$mn>:
	movzx  r9d,r8b
	mov    r10d,0x3f
	shr    r9b,0x5
	sub    r10b,r8b
	movzx  eax,r9b
	neg    al
	and    r10b,al
	lea    eax,[r9-0x1]
	and    r9b,0x1
	and    al,r8b
	mov    BYTE PTR [rcx],r9b
	or     r10b,al
	movzx  eax,r10b
	and    r10b,0x1
	shr    al,1
	add    al,r10b
	mov    BYTE PTR [rdx],al
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
