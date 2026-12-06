
<.text>:
	sub    rsp,0x18
	mov    esi,0x4
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    edx,0x4
	xor    esi,esi
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx],eax
	mov    rax,rcx
	add    rsp,0x18
	ret
