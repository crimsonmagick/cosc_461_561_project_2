
<.text>:
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	mov    ecx,0x0
	mov    DWORD PTR [rsp+0xc],edx
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8f
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rdi],r8d
	add    rsp,0x18
	ret
