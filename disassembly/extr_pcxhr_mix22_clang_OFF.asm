
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	and    eax,ecx
	mov    BYTE PTR [rbp-0xd],al
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	movzx  ecx,al
	movzx  eax,BYTE PTR [rip+0x0]        # 
	and    ecx,eax
	movzx  eax,BYTE PTR [rbp-0xd]
	or     eax,ecx
	mov    BYTE PTR [rbp-0xd],al
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rbp-0xd]
	call   
	mov    cl,BYTE PTR [rbp-0xd]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],cl
	xor    eax,eax
	add    rsp,0x10
	pop    rbp
	ret
