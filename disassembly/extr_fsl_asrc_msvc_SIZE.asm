
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r9d,DWORD PTR [rcx]
	mov    eax,0x72
	mov    rbx,QWORD PTR [rcx+0x8]
	add    r9d,0x61
	cmp    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	lea    r8d,[rax+0x2]
	cmove  r8d,eax
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rsp+0x38]
	call   
	add    rsp,0x20
	pop    rbx
	ret
