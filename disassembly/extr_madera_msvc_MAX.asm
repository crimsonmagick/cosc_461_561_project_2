
<.text$mn>:
	sub    rsp,0x28
	mov    DWORD PTR [r9],edx
	mov    DWORD PTR [r9+0x4],r8d
	mov    QWORD PTR [r9+0x18],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r9+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r9+0x8],rax
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rcx]
	movsxd rdx,r8d
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
