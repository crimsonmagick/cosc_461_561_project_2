
<.text>:
	mov    ecx,DWORD PTR [rdi]
	mov    eax,ecx
	and    eax,0xffff0000
	movzx  edx,ch
	shl    ecx,0x8
	movzx  ecx,cx
	or     ecx,eax
	or     ecx,edx
	mov    DWORD PTR [rdi],ecx
	ret
