
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ecx,ecx
	mov    rdx,rcx
	call   rax
	add    rsp,0x10
	pop    rbp
	ret
