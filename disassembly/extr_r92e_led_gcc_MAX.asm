
<.text>:
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	mov    r8d,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r8d
	test   r8d,r8d
	je     
	xor    ecx,ecx
	mov    QWORD PTR [rsp],rdi
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp]
	mov    DWORD PTR [rdi],r8d
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ecx,edx
	xor    edx,edx
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rdi],r8d
	add    rsp,0x18
	ret
