
<.text>:
	mov    eax,esi
	and    eax,0xfffffffe
	cmp    eax,0x80
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
