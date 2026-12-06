
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rax,rcx
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    rax,rcx
	ret
