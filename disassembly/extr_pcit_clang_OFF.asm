
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax]
	sub    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x18
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rbp-0xc],eax
	mov    edx,DWORD PTR [rbp-0xc]
	xor    edx,0xffffffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	and    ecx,edx
	mov    DWORD PTR [rax],ecx
	pop    rbp
	ret
