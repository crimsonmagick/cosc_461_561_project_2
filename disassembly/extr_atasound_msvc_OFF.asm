
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	mov    DWORD PTR [rip+0x0],0x7ff        # 
	mov    eax,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rip+0x4],eax        # 
	cmp    DWORD PTR [rip+0x0],0x7ff        # 
	je     
	jmp    
	ret
	...
