
<.text>:
	xor    eax,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rcx],0x70
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	sete   al
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	ret
