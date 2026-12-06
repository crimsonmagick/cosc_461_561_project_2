
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx]
	mov    r9,QWORD PTR [rax]
	mov    DWORD PTR [r9+rdx*4],r8d
	mov    r8,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	mov    DWORD PTR [r8+rcx*4],edx
	add    rsp,0x20
	pop    rbx
	ret
	...
