
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	or     r9d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x30
	pop    rbx
	ret
