
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r8+rax*8]
	sub    QWORD PTR [r8+rdx*8],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	add    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	ret
	...
