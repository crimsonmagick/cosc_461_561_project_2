
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	shl    eax,cl
	and    eax,DWORD PTR [rdi]
	ret
