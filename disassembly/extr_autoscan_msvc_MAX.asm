
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8,QWORD PTR [rcx+0x20]
	mov    rbx,rcx
	test   r8,r8
	je     
	cmp    QWORD PTR [rcx+0x18],0x0
	je     
	mov    r8d,DWORD PTR [r8+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rcx,QWORD PTR [rbx+0x18]
	call   QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbx+0x10]
	xor    edi,edi
	mov    QWORD PTR [rbx+0x20],rdi
	mov    QWORD PTR [rbx+0x18],rdi
	mov    DWORD PTR [rbx],0x5
	call   
	mov    QWORD PTR [rbx+0x10],rdi
	mov    QWORD PTR [rbx+0x8],rdi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
