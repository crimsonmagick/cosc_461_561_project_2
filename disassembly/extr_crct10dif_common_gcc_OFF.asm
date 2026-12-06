
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	shl    eax,0x8
	mov    esi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	mov    edi,edx
	sar    edi,0x8
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    rdx,QWORD PTR [rbp-0x20]
	add    rdx,rcx
	movzx  edx,BYTE PTR [rdx]
	movzx  edx,dl
	xor    edx,edi
	movsxd rdx,edx
	movzx  edx,dl
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	xor    eax,esi
	mov    DWORD PTR [rbp-0x14],eax
	add    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    rax,QWORD PTR [rbp-0x28]
	jb     
	mov    eax,DWORD PTR [rbp-0x14]
	pop    rbp
	ret
