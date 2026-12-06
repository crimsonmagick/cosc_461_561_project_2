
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
	lea    rcx,[rcx+rdx*4]
	mov    eax,0x8
	mov    edx,0xffffffff
	mov    r8d,0x4
	cmp    rcx,rdx
	cmovbe eax,r8d
	ret
