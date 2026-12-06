
<.text$mn>:
	lea    eax,[r8-0x1]
	test   eax,eax
	js     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9,QWORD PTR [rcx+rax*8]
	cmp    r9,QWORD PTR [rdx+rax*8]
	jg     
	jl     
	sub    eax,0x1
	jns    
	xor    eax,eax
	ret
	mov    eax,0xffffffff
	ret
	mov    eax,0x1
	ret
