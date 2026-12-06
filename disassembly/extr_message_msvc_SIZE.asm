
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    QWORD PTR [rcx+0x20],0x0
	mov    QWORD PTR [rcx+0x18],rdx
	mov    QWORD PTR [rcx+0x10],r8
	mov    ecx,r9d
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
