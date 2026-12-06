
<.text>:
	push   rbx
	test   rsi,rsi
	lea    rbx,[rip+0x0]        # 
	cmovne rbx,rsi
	mov    rax,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rax+0x14]
	mov    ecx,DWORD PTR [rax+0x10]
	mov    r8d,DWORD PTR [rax+0xc]
	mov    r9d,DWORD PTR [rax+0x8]
	mov    r10d,DWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	push   r10
	push   rax
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	ret
