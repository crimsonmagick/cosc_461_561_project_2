
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	call   
	mov    edx,0x4
	lea    rcx,[rsp+0x40]
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	lea    r9,[rsp+0x40]
	mov    r8d,DWORD PTR [rbx]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x40],eax
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	neg    eax
	add    rsp,0x30
	pop    rbx
	ret
