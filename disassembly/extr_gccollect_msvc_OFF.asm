
<.text$mn>:
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	call   
	lea    rcx,[rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	sub    eax,DWORD PTR [rsp+0x20]
	cdqe
	xor    edx,edx
	mov    ecx,0x4
	div    rcx
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    edx,eax
	call   
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	...
