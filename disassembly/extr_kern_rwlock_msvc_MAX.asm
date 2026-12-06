
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rcx,rbx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
