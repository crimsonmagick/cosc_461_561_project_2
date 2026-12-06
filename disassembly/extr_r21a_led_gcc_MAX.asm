
<.text>:
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	mov    DWORD PTR [rsp+0xc],edx
	mov    edx,0x0
	cmove  edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rdi],ecx
	add    rsp,0x18
	ret
