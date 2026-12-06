
<.text$mn>:
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],ecx
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rcx+r8*4]
	neg    edx
	mov    DWORD PTR [rax+r8*4],edx
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rdx*4],r8d
	setg   r8b
	add    r8d,DWORD PTR [rcx+r9*4]
	neg    r8d
	mov    DWORD PTR [rax+r9*4],r8d
	ret
	...
