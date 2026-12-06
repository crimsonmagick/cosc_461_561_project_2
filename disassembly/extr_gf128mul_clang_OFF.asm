
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,0x38
	sar    edx,cl
	mov    ecx,edx
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edi,DWORD PTR [rbp-0x14]
	shl    edi,0x8
	mov    eax,DWORD PTR [rbp-0x18]
	mov    ecx,0x38
	sar    eax,cl
	or     edi,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    edi,DWORD PTR [rbp-0x18]
	shl    edi,0x8
	xor    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rcx
	add    rsp,0x20
	pop    rbp
	ret
