
<.text$mn>:
	cmp    ecx,0x5dc
	jge    
	xor    eax,eax
	ret
	mov    eax,0x51eb851f
	mul    ecx
	mov    ecx,edx
	shr    ecx,0x5
	lea    eax,[rcx-0x10]
	cdq
	and    edx,0x3
	add    eax,edx
	sar    eax,0x2
	sub    ecx,eax
	lea    eax,[rcx-0x6]
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
