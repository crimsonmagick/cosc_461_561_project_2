
<.text>:
	mov    ecx,edi
	mov    eax,0x1
	shl    eax,cl
	or     DWORD PTR [rip+0x0],eax        # 
	ret
