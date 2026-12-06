
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    ecx,eax
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
