
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	mov    ecx,0x8
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    ecx,0x8
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0xc],edx
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rbp-0x10],eax
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x8]
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	pop    rbp
	ret
