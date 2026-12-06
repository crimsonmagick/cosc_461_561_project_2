
<.text>:
	mov    ecx,edi
	mov    eax,0x1
	shl    eax,cl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx],eax
	ret
