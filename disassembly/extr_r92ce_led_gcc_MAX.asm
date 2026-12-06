
<.text>:
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	test   edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	mov    edx,0xf
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rdi],r8d
	add    rsp,0x18
	ret
