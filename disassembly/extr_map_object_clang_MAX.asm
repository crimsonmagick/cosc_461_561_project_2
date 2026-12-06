
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,edi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	and    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     eax,edi
	ret
