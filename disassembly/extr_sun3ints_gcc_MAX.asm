
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	mov    ecx,edi
	shl    eax,cl
	or     DWORD PTR [rdx],eax
	ret
