
<.text>:
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    rcx,QWORD PTR [rcx+rdx*8]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rcx]
	ret
