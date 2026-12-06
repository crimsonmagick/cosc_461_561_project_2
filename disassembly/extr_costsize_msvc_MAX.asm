
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x30],r8
	xor    ecx,ecx
	mov    rax,rdx
	mov    QWORD PTR [rsp+0x28],rcx
	lea    rdx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
