
<.text$mn>:
	sub    rsp,0x28
	call   
	lea    rdx,[rsp+0x30]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rsp+0x30],0x0
	lea    rcx,[rax+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x4],ecx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	add    rsp,0x28
	ret
	...
