
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rcx],0x0
	mov    ebx,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    rbx
	ret
	...
