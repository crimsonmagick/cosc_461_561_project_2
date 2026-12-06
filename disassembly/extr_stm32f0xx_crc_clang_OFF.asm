
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	pop    rbp
	ret
