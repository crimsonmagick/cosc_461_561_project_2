
<.text>:
	push   rbx
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    QWORD PTR [rsp+0x18],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    edx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	ret
