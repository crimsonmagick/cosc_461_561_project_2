
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	shl    rdx,0x3
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	shl    eax,0x10
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	shl    rdx,0x3
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x4]
	or     eax,ecx
	pop    rbp
	ret
