
<.text$mn>:
	mov    r8d,edx
	mov    eax,ecx
	cdq
	idiv   r8d
	mov    eax,edx
	ret
	add    BYTE PTR [rax],al
	...
