
<.text>:
	mov    eax,edi
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rip+0x0]        # 
	sar    eax,cl
	ret
