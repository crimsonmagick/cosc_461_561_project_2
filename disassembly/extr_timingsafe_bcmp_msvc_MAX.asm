
<.text$mn>:
	xor    r10d,r10d
	test   r8,r8
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  r9d,BYTE PTR [rdx]
	lea    rdx,[rdx+0x1]
	movzx  eax,BYTE PTR [rcx]
	lea    rcx,[rcx+0x1]
	xor    r9d,eax
	or     r10d,r9d
	sub    r8,0x1
	jne    
	xor    eax,eax
	test   r10d,r10d
	setne  al
	ret
	...
