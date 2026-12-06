
<.text$mn>:
	rex push rbx
	sub    rsp,0xb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	lea    rax,[rsp+0x30]
	mov    DWORD PTR [rsp+0x28],0x64
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    BYTE PTR [rsp+0x30],0x0
	mov    rbx,rax
	je     
	lea    r8,[rsp+0x30]
	mov    ecx,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,rbx
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	add    rsp,0xb0
	pop    rbx
	ret
	...
