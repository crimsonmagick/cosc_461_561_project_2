
<.text>:
	push   rbp
	mov    edx,0xc
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	xor    esi,esi
	sub    rsp,0x8
	call   
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edx        # 
	lea    rcx,[rax+0x4]
	cmovne rax,rcx
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [rbp+0x8],edx
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp+0x0],0x1
	mov    DWORD PTR [rbp+0x4],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
