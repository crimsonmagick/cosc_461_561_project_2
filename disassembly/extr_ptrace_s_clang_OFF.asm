
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    BYTE PTR [rbp-0x9],al
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	movzx  eax,BYTE PTR [rbp-0x9]
	and    eax,ecx
	mov    BYTE PTR [rbp-0x9],al
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rbp-0x9]
	call   
	add    rsp,0x10
	pop    rbp
	ret
