
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    r10,QWORD PTR [rcx]
	mov    r15,r9
	mov    r14,rcx
	mov    esi,edx
	mov    edi,r8d
	mov    rax,QWORD PTR [r10]
	movsxd rbx,DWORD PTR [rax]
	mov    eax,ebx
	imul   eax,r8d
	add    eax,edx
	movsxd r9,eax
	mov    rax,QWORD PTR [r10+0x8]
	add    r9,QWORD PTR [rax]
	mov    rax,QWORD PTR [r15]
	movzx  edx,BYTE PTR [rax]
	mov    BYTE PTR [r9],dl
	mov    rax,QWORD PTR [r15]
	movzx  ecx,BYTE PTR [rax+0x1]
	mov    BYTE PTR [r9+0x1],cl
	mov    rax,QWORD PTR [r15]
	movzx  ecx,BYTE PTR [rax+0x2]
	mov    BYTE PTR [rbx+r9*1],cl
	mov    rax,QWORD PTR [r15]
	movzx  ecx,BYTE PTR [rax+0x3]
	mov    BYTE PTR [rbx+r9*1+0x1],cl
	mov    rcx,QWORD PTR [r14]
	mov    rax,QWORD PTR [rcx]
	movsxd r8,DWORD PTR [rax+0x4]
	mov    eax,r8d
	imul   eax,edi
	add    eax,esi
	movsxd r10,eax
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	movzx  eax,BYTE PTR [r15+0x8]
	add    rdx,r10
	mov    BYTE PTR [rdx+r8*1+0x1],al
	mov    BYTE PTR [rdx+r8*1],al
	mov    BYTE PTR [rdx+0x1],al
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rax+0x8]
	movzx  eax,BYTE PTR [r15+0x9]
	mov    rcx,QWORD PTR [rcx+0x10]
	add    rcx,r10
	mov    BYTE PTR [rcx+r8*1+0x1],al
	mov    BYTE PTR [rcx+r8*1],al
	mov    BYTE PTR [rcx+0x1],al
	mov    BYTE PTR [rcx],al
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
