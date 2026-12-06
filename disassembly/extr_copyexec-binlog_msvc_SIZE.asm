
<.text$mn>:
	mov    r8d,DWORD PTR [rcx]
	mov    eax,r8d
	shr    eax,0x8
	movzx  edx,al
	movzx  eax,r8b
	and    r8d,0xffff0000
	shl    eax,0x8
	or     edx,eax
	or     edx,r8d
	mov    DWORD PTR [rcx],edx
	ret
	...
