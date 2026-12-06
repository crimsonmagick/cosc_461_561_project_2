
<.text>:
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x18
	ret
