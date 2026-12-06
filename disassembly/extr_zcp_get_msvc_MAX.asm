
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x4]        # 
	xor    r8d,r8d
	mov    rbx,rcx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0xfffffffe
	mov    rcx,rbx
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	...
