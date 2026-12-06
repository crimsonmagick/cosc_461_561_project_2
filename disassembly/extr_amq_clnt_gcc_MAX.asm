
<.text>:
	push   rbp
	mov    edx,0x4
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	xor    esi,esi
	sub    rsp,0x18
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    rdi,rbx
	sub    rsp,0x8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rax
	lea    rax,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    r9d,DWORD PTR [rsp+0x18]
	call   
	lea    rcx,[rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	cmove  rax,rcx
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
