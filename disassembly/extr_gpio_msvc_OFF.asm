
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,0x1
	call   
	nop
	add    rsp,0x28
	ret
