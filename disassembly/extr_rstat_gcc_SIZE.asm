
<.text>:
	sub    rsp,0x18
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,rsp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rax
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	mov    eax,0xffffffff
	cmove  eax,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
