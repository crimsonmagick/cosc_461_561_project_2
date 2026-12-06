
<.text$mn>:
	jmp    
	cmp    BYTE PTR [rcx],0x0
	je     
	add    rdx,0x8
	inc    rcx
	movsx  r8,BYTE PTR [rcx]
	cmp    r8,QWORD PTR [rdx]
	je     
	movzx  eax,r8b
	sub    eax,DWORD PTR [rdx]
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
