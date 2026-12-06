
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x2
	add    rax,rcx
	neg    edx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	neg    eax
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	setg   al
	movzx  eax,al
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x2
	add    rdx,rcx
	sub    esi,eax
	mov    ecx,esi
	mov    DWORD PTR [rdx],ecx
	mov    eax,DWORD PTR [rbp-0x8]
	pop    rbp
	ret
