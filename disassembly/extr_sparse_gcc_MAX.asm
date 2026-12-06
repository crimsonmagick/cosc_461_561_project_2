
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rax]
	mov    rax,rdi
	shl    rdx,0x2
	sub    rax,rdx
	ret
