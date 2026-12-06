
<.text>:
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	mov    rax,rcx
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	mov    esi,0x4
	mov    QWORD PTR [rsp],rdi
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    QWORD PTR [rdx],rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x8],ecx
	mov    rcx,rax
	mov    rax,rcx
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rdx+0xc]
	mov    QWORD PTR [rsp],rcx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp]
	jmp    
