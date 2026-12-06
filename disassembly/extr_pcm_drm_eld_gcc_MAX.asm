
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
	pop    rsi
	pop    rdi
	test   eax,eax
	js     
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	xor    esi,esi
	push   0xffffffffffffffff
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
