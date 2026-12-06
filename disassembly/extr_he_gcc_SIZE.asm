
<.text>:
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    edx,0xc
	call   
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],edx        # 
	lea    rcx,[rax+0x4]
	cmovne rax,rcx
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x8],edx
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x4],eax
	pop    rax
	pop    rbx
	pop    rbp
	ret
