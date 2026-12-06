
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    edx,0x2
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	mov    r8d,0x1
	lea    rdx,[rsp+0x38]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x38]
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
