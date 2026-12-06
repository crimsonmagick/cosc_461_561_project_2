
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	test   r8,r8
	je     
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    r8d,DWORD PTR [r8+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx]
	call   QWORD PTR [rax]
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],rax
	add    rsp,0x20
	pop    rbx
	ret
	...
