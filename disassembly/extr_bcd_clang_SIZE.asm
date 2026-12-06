
<.text>:
	mov    eax,edi
	mov    ecx,0xcccccccd
	imul   rcx,rax
	shr    rcx,0x23
	lea    eax,[rcx+rcx*2]
	lea    eax,[rdi+rax*2]
	ret
