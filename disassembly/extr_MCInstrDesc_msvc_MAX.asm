
<.text$mn>:
	mov    rdx,rcx
	mov    eax,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	and    eax,DWORD PTR [rdx]
	ret
	...
