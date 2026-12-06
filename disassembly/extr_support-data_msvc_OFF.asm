
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r9d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	call   
	add    rsp,0x28
	ret
	...
