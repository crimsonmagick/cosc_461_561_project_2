
<.text$mn>:
	test   edx,edx
	jle    
	cmp    edx,DWORD PTR [rcx+0x8]
	jg     
	mov    rax,QWORD PTR [rcx]
	movsxd rdx,edx
	lea    rcx,[rdx-0x1]
	lea    rcx,[rax+rcx*8]
	mov    QWORD PTR [r8],rcx
	cmp    QWORD PTR [rcx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
