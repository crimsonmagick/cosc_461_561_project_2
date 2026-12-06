
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax]
	nop
	add    rsp,0x28
	ret
