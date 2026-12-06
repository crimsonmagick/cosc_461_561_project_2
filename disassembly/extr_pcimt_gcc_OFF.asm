
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	mov    eax,0x1
	mov    ecx,edx
	shl    eax,cl
	not    eax
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rdx],eax
	nop
	pop    rbp
	ret
