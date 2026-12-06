
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rdx,[rcx+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
