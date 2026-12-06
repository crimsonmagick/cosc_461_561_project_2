
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    edx,edx
	mov    rbx,rcx
	lea    rcx,[rsp+0x30]
	lea    r8d,[rdx+0x4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbx+0x8],eax
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
