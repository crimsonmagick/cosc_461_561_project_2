
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	add    rsp,0x38
	ret
	...
