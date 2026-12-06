
<.text$mn>:
	cmp    BYTE PTR [rcx],0x0
	jne    
	xor    eax,eax
	ret
	mov    eax,0x1
	nop    DWORD PTR [rax]
	cmp    BYTE PTR [rcx],0x2c
	lea    edx,[rax+0x1]
	lea    rcx,[rcx+0x1]
	cmovne edx,eax
	cmp    BYTE PTR [rcx],0x0
	mov    eax,edx
	jne    
	ret
	...
