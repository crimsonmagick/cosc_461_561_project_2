
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	call   
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax],rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r8d
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
