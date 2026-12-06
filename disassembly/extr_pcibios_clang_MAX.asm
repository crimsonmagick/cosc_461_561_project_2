
<.text>:
	mov    eax,DWORD PTR [rsi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax+0x3ff]
	and    edi,0xfffffc00
	test   eax,0x300
	cmove  edi,eax
	test   DWORD PTR [rsi+0x4],edx
	cmove  edi,eax
	lea    eax,[rcx+rdi*1]
	dec    eax
	neg    ecx
	and    eax,ecx
	ret
