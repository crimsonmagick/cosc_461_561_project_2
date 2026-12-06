
<.text>:
	push   rbx
	mov    ebx,esi
	mov    esi,0x4
	sub    rsp,0x10
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	lea    rdi,[rax+0x4]
	mov    edx,0x4
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx+0x4],eax
	mov    DWORD PTR [rcx],ebx
	add    rsp,0x10
	mov    rax,rcx
	pop    rbx
	ret
