
<.text>:
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	test   edx,edx
	je     
	mov    ecx,0x60
	mov    edx,0xf
	mov    QWORD PTR [rsp],rdi
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp]
	mov    DWORD PTR [rdi],r8d
	add    rsp,0x18
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x6f
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	xor    ecx,ecx
	mov    edx,0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rdi],r8d
	add    rsp,0x18
	ret
