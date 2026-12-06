
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax+0x10]
	mov    BYTE PTR [rbp-0x1b],al
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax+0x11]
	mov    BYTE PTR [rbp-0x1a],al
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	movzx  eax,BYTE PTR [rbp-0x1b]
	add    eax,0x1
	cdqe
	mov    edx,0x0
	div    QWORD PTR [rbp-0x8]
	mov    rax,rdx
	mov    BYTE PTR [rbp-0x1b],al
	movzx  edx,BYTE PTR [rbp-0x1a]
	movzx  ecx,BYTE PTR [rbp-0x1b]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rcx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	add    eax,edx
	cdqe
	mov    edx,0x0
	div    QWORD PTR [rbp-0x8]
	mov    rax,rdx
	mov    BYTE PTR [rbp-0x1a],al
	movzx  edx,BYTE PTR [rbp-0x1a]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x19],al
	movzx  edx,BYTE PTR [rbp-0x1b]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	movzx  ecx,BYTE PTR [rbp-0x1a]
	mov    rdx,QWORD PTR [rbp-0x10]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	movzx  edx,BYTE PTR [rbp-0x1b]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0x19]
	mov    BYTE PTR [rdx],al
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  esi,BYTE PTR [rax]
	movzx  edx,BYTE PTR [rbp-0x1b]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  edx,al
	movzx  ecx,BYTE PTR [rbp-0x1a]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rcx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	add    eax,edx
	cdqe
	mov    edx,0x0
	div    QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	movzx  ecx,BYTE PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	xor    esi,ecx
	mov    edx,esi
	mov    BYTE PTR [rax],dl
	add    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rbp-0x40]
	jb     
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  edx,BYTE PTR [rbp-0x1b]
	mov    BYTE PTR [rax+0x10],dl
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  edx,BYTE PTR [rbp-0x1a]
	mov    BYTE PTR [rax+0x11],dl
	mov    rax,QWORD PTR [rbp-0x40]
	pop    rbp
	ret
