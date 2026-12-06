
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
