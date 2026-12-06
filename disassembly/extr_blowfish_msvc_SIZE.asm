
<.text$mn>:
	mov    r10,QWORD PTR [r8]
	xor    eax,eax
	lea    r11d,[rax+0x4]
	cmp    r10,rdx
	sbb    r9,r9
	shl    eax,0x8
	and    r9,r10
	or     eax,DWORD PTR [rcx+r9*4]
	lea    r10,[r9+0x1]
	sub    r11d,0x1
	jne    
	mov    QWORD PTR [r8],r10
	ret
	...
