
<.text>:
	push   rbp
	mov    r8,rsi
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   0xffffffffffffffff
	mov    r9d,DWORD PTR [rip+0x0]        # 
	call   
	pop    r9
	pop    r10
	test   eax,eax
	js     
	push   rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	push   0xffffffffffffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	pop    rsi
	pop    rdi
	pop    rdx
	pop    rbx
	pop    rbp
	ret
