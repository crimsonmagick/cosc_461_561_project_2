
<.text$mn>:
	mov    r8,QWORD PTR [rdx]
	cmp    QWORD PTR [rcx],r8
	jne    
	xor    eax,eax
	ret
	mov    eax,0x1
	mov    ecx,0xffffffff
	cmovl  eax,ecx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
