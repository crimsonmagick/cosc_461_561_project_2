
<.text>:
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x0
	cmove  eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
