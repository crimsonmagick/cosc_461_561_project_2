
<.text>:
	push   rbx
	mov    edx,0xc
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rcx
	lea    rcx,[rsp+0xc]
	call   
	xor    edx,edx
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx+0x4],edx
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x8],edx
	mov    edx,0x1
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,edx
	pop    rbx
	ret
