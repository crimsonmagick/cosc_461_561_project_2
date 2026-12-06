
<.text$mn>:
	mov    r8,QWORD PTR [rcx]
	cmp    r8,QWORD PTR [rdx]
	jne    
	xor    eax,eax
	ret
	or     ecx,0xffffffff
	mov    eax,0x1
	cmp    r8,QWORD PTR [rdx]
	cmovl  eax,ecx
	ret
	...
