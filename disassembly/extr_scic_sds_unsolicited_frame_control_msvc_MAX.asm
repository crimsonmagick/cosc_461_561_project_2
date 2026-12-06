
<.text$mn>:
	cmp    rdx,QWORD PTR [rcx+0x8]
	jae    
	mov    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [r8],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
