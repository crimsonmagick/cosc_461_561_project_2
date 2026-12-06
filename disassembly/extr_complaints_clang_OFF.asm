
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    eax,eax
	lea    r10,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rax
	call   
	add    rsp,0x20
	pop    rbp
	ret
