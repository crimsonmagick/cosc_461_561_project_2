
<.text$mn>:
	movsxd r8,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+r8*8]
	and    eax,ecx
	mov    ecx,DWORD PTR [rdx+r8*8+0x4]
	sar    eax,cl
	ret
	...
