
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    rax,[rip+0x0]        # 
	mov    rbx,rcx
	mov    QWORD PTR [rcx+0x8],rax
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    DWORD PTR [rbx+0x4],eax
	add    rsp,0x20
	pop    rbx
	ret
	...
