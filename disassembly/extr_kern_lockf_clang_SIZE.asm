
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    ecx,DWORD PTR [rdi+0x10]
	lea    rax,[rsp+0x8]
	mov    DWORD PTR [rax+0x20],ecx
	movups xmm0,XMMWORD PTR [rdi]
	movups XMMWORD PTR [rax+0x10],xmm0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax],xmm0
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	ret
	call   
