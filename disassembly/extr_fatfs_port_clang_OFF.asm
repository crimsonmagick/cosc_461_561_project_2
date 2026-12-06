
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    esi,eax
	lea    rdi,[rbp-0xc]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rsi,[rbp-0x40]
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x38]
	shl    eax,0x19
	add    eax,0x88000000
	mov    edx,DWORD PTR [rbp-0x18]
	shl    edx,0x15
	or     eax,edx
	mov    edx,DWORD PTR [rbp-0x20]
	shl    edx,0x10
	or     eax,edx
	mov    edx,DWORD PTR [rbp-0x28]
	shl    edx,0xb
	or     eax,edx
	mov    edx,DWORD PTR [rbp-0x30]
	shl    edx,0x5
	or     eax,edx
	sar    ecx,1
	or     eax,ecx
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	add    rsp,0x50
	pop    rbp
	ret
	call   
