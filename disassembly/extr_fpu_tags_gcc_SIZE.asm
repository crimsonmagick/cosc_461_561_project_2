
<.text>:
	add    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	and    ecx,0x7
	add    ecx,ecx
	sar    eax,cl
	and    eax,0x3
	ret
