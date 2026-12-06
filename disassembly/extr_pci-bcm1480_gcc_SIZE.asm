
<.text>:
	mov    eax,0xffffffff
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    eax,[rax+rdx*1-0x1]
	ret
