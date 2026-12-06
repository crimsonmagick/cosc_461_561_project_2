
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rcx,rbx
	call   
	add    rsp,0x30
	pop    rbx
	ret
