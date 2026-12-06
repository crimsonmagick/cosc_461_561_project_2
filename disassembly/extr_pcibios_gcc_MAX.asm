
<.text>:
	mov    eax,DWORD PTR [rsi]
	mov    edx,DWORD PTR [rsi+0x4]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	lea    edx,[rax+0x3ff]
	and    edx,0xfffffc00
	test   ah,0x3
	cmovne eax,edx
	lea    eax,[rax+rcx*1-0x1]
	neg    ecx
	and    eax,ecx
	ret
