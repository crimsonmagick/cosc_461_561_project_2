
<.text>:
	mov    rax,rdi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rcx]
	shl    rcx,0x2
	sub    rax,rcx
	ret
