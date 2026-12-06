
<.text>:
	test   rsi,rsi
	lea    rax,[rip+0x0]        # 
	push   rbx
	cmovne rax,rsi
	mov    rbx,rax
	mov    rax,QWORD PTR [rdi]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x14]
	mov    r9d,DWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rax+0xc]
	mov    ecx,DWORD PTR [rax+0x10]
	push   rsi
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	push   rax
	call   
	pop    rax
	mov    rax,rbx
	pop    rdx
	pop    rbx
	ret
