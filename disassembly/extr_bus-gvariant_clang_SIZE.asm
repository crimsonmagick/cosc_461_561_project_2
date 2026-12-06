
<.text>:
	lea    rcx,[rsi+rdi*1]
	mov    eax,0x1
	cmp    rcx,0x100
	jb     
	lea    rcx,[rdi+rsi*2]
	mov    eax,0x2
	cmp    rcx,0x10000
	jb     
	lea    rax,[rdi+rsi*4]
	xor    ecx,ecx
	shr    rax,0x20
	setne  cl
	lea    rax,[rcx*4+0x4]
	ret
