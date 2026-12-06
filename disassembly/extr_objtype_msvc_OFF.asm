
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x48]
	movsxd rax,DWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rcx,[rsp+0x20]
	call   
	mov    r8,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,eax
	call   
	nop
	add    rsp,0x38
	ret
	...
