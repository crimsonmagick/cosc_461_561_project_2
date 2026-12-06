
<.text$mn>:
	lea    rax,[rcx+rdx*1]
	cmp    rax,0xff
	ja     
	mov    eax,0x1
	ret
	lea    rax,[rcx+rdx*2]
	cmp    rax,0xffff
	ja     
	mov    eax,0x2
	ret
	mov    eax,0x8
	lea    rcx,[rcx+rdx*4]
	mov    edx,0xffffffff
	cmp    rcx,rdx
	lea    r8d,[rax-0x4]
	cmovbe eax,r8d
	ret
	...
