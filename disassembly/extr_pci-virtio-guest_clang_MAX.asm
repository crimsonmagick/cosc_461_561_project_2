
<.text>:
	mov    eax,edx
	mov    ecx,edx
	add    eax,esi
	lea    ecx,[rcx+rsi*1+0x3]
	cmovns ecx,eax
	and    ecx,0xfffffffc
	sub    eax,ecx
	add    eax,DWORD PTR [rip+0x0]        # 
	ret
