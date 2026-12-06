
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	movsxd rdx,DWORD PTR [rbx]
	lea    eax,[rdx+0x1]
	and    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rax,[rax+rdx*4]
	add    rsp,0x20
	pop    rbx
	ret
	...
