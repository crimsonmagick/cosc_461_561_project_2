
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rdx,QWORD PTR [rcx]
	mov    rbx,rcx
	test   rdx,rdx
	je     
	mov    r9,QWORD PTR [rcx+0x10]
	mov    r8d,DWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx+0x18]
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx+0x10]
	mov    r8d,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x30
	pop    rbx
	ret
	mov    eax,0x1
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
