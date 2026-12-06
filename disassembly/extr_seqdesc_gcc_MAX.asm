
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	not    eax
	and    eax,edi
	cmp    eax,0x80
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	ret
