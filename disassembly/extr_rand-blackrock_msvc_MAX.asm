
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    eax,DWORD PTR [rcx+0x8]
	mov    r9,rdx
	mov    edx,DWORD PTR [rcx+0x10]
	mov    rbx,rcx
	mov    r8d,DWORD PTR [rcx+0xc]
	mov    ecx,DWORD PTR [rcx+0x14]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    rax,QWORD PTR [rbx]
	jb     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    r9,rax
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rbx+0x14]
	call   
	cmp    rax,QWORD PTR [rbx]
	jae    
	add    rsp,0x30
	pop    rbx
	ret
	...
