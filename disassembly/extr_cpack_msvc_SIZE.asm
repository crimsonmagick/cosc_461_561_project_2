
<.text$mn>:
	mov    r8,QWORD PTR [rcx]
	mov    rax,r8
	sub    rax,QWORD PTR [rcx+0x8]
	add    rax,rdx
	cmp    rax,QWORD PTR [rcx+0x10]
	jbe    
	or     eax,0xffffffff
	ret
	lea    rax,[r8+rdx*1]
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
