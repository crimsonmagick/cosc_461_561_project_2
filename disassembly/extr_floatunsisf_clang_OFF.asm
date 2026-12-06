
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x8],edi
	movsxd rax,DWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0x1
	mov    ecx,DWORD PTR [rbp-0x8]
	sar    ecx,1
	or     eax,ecx
	cdqe
	shl    eax,1
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
