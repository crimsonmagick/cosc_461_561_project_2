
<.text>:
	mov    eax,edi
	and    eax,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	sar    eax,cl
	ret
