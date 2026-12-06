
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x18],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x8],xmm0
	lea    rdi,[rsp+0x8]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	ret
	call   
