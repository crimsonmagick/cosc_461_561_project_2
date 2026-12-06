
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    rcx,rax
	call   
	nop
	add    rsp,0x28
	ret
	...
