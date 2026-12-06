
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x38],0x0
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x10]
	add    DWORD PTR [rax+0x8],edx
	mov    ecx,DWORD PTR [rbx+0x8]
	add    DWORD PTR [rax+0x4],ecx
	cmp    QWORD PTR [rbx],0x0
	je     
	inc    DWORD PTR [rax]
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
