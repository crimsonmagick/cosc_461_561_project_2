
<.text>:
	sub    rsp,0x18
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rax,rcx
	add    rsp,0x18
	ret
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x80
	je     
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    rax,rcx
	ret
