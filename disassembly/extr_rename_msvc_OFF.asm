
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+rax*1+0x28],ecx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+rax*1+0x28],ecx
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    r8d,ecx
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,eax
	call   
	nop
	add    rsp,0x38
	ret
	...
