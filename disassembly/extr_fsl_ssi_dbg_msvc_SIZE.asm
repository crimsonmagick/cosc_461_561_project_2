
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	mov    rcx,rdx
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,rbx
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	mov    edx,0x124
	call   
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
