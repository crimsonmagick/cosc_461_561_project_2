
<.text>:
	add    edx,esi
	mov    ecx,edx
	sar    ecx,0x1f
	shr    ecx,0x1e
	lea    eax,[rdx+rcx*1]
	and    eax,0x3
	sub    eax,ecx
	add    eax,DWORD PTR [rip+0x0]        # 
	ret
