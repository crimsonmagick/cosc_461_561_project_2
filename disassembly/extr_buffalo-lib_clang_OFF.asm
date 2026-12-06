
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    al,BYTE PTR [rax+0x10]
	mov    BYTE PTR [rbp-0x31],al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    al,BYTE PTR [rax+0x11]
	mov    BYTE PTR [rbp-0x32],al
	mov    QWORD PTR [rbp-0x40],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x20]
	jae    
	movzx  eax,BYTE PTR [rbp-0x31]
	add    eax,0x1
	cdqe
	xor    ecx,ecx
	mov    edx,ecx
	div    QWORD PTR [rbp-0x30]
	mov    al,dl
	mov    BYTE PTR [rbp-0x31],al
	movzx  eax,BYTE PTR [rbp-0x32]
	mov    rcx,QWORD PTR [rbp-0x28]
	movzx  edx,BYTE PTR [rbp-0x31]
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	add    eax,ecx
	cdqe
	xor    ecx,ecx
	mov    edx,ecx
	div    QWORD PTR [rbp-0x30]
	mov    al,dl
	mov    BYTE PTR [rbp-0x32],al
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  ecx,BYTE PTR [rbp-0x32]
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x41],al
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  ecx,BYTE PTR [rbp-0x31]
	mov    dl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  ecx,BYTE PTR [rbp-0x32]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    dl,BYTE PTR [rbp-0x41]
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  ecx,BYTE PTR [rbp-0x31]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    DWORD PTR [rbp-0x48],eax
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  edx,BYTE PTR [rbp-0x31]
	movzx  eax,BYTE PTR [rax+rdx*1]
	mov    rdx,QWORD PTR [rbp-0x28]
	movzx  esi,BYTE PTR [rbp-0x32]
	movzx  edx,BYTE PTR [rdx+rsi*1]
	add    eax,edx
	cdqe
	xor    edx,edx
	div    QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x48]
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	xor    eax,ecx
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    cl,BYTE PTR [rbp-0x31]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax+0x10],cl
	mov    cl,BYTE PTR [rbp-0x32]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax+0x11],cl
	mov    rax,QWORD PTR [rbp-0x20]
	pop    rbp
	ret
