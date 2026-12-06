
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	call   
	lea    r9,[rsp+0x48]
	mov    DWORD PTR [rsp+0x48],eax
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x4c],0x12345678
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x8
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
