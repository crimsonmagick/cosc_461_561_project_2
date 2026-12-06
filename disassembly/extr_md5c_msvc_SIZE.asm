
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdx,QWORD PTR [rcx]
	mov    rbx,rcx
	lea    rcx,[rsp+0x20]
	mov    r8d,0x8
	call   
	mov    rax,QWORD PTR [rbx]
	mov    r8d,0x78
	mov    rcx,rbx
	mov    r9d,DWORD PTR [rax]
	mov    edx,r9d
	sar    edx,0x3
	mov    eax,0x38
	and    edx,0x3f
	and    r9d,0x1f8
	sub    eax,edx
	sub    r8d,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    r9d,0x1c0
	cmovb  r8d,eax
	call   
	mov    r8d,0x8
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
