
<.text>:
	push   rbx
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	shl    rdi,0x2
	add    rdi,QWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],0x0
	cmove  eax,ecx
	pop    rbx
	ret
