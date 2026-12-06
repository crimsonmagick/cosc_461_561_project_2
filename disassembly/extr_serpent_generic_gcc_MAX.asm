
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    edi,DWORD PTR [rdx]
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	mov    r13d,eax
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rbp+0xc]
	mov    r12d,eax
	call   
	mov    edx,r12d
	mov    esi,ebx
	mov    edi,r13d
	mov    ebp,eax
	mov    r8d,0x20
	mov    ecx,eax
	call   
	xor    r8d,r8d
	mov    ecx,ebp
	mov    edx,r12d
	mov    esi,ebx
	mov    edi,r13d
	call   
	mov    r9d,0x1f
	mov    r8d,r12d
	xor    ecx,ecx
	mov    edx,r13d
	mov    esi,ebp
	mov    edi,ebx
	call   
	mov    r8d,r12d
	xor    ecx,ecx
	mov    edx,r13d
	mov    esi,ebp
	mov    edi,ebx
	call   
	mov    r9d,0x1e
	mov    r8d,ebp
	mov    ecx,ebx
	xor    edx,edx
	mov    esi,r12d
	mov    edi,r13d
	call   
	mov    r8d,ebp
	mov    ecx,ebx
	xor    edx,edx
	mov    esi,r12d
	mov    edi,r13d
	call   
	mov    r9d,0x1d
	mov    r8d,ebx
	xor    ecx,ecx
	mov    edx,r13d
	mov    esi,ebp
	mov    edi,r12d
	call   
	mov    r8d,ebx
	xor    ecx,ecx
	mov    edx,r13d
	mov    esi,ebp
	mov    edi,r12d
	call   
	mov    r9d,0x1c
	mov    r8d,ebp
	xor    ecx,ecx
	mov    edx,ebx
	mov    esi,r13d
	mov    edi,r12d
	call   
	mov    r8d,ebp
	xor    ecx,ecx
	mov    edx,ebx
	mov    esi,r13d
	mov    edi,r12d
	call   
	mov    r9d,0x1b
	mov    r8d,r13d
	xor    ecx,ecx
	mov    edx,ebp
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    r8d,r13d
	xor    ecx,ecx
	mov    edx,ebp
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    r9d,0x1a
	mov    r8d,ebx
	mov    ecx,ebp
	xor    edx,edx
	mov    esi,r13d
	mov    edi,r12d
	call   
	mov    r8d,ebx
	mov    ecx,ebp
	xor    edx,edx
	mov    esi,r13d
	mov    edi,r12d
	call   
	mov    r9d,0x19
	mov    r8d,r12d
	mov    ecx,ebp
	mov    esi,r13d
	mov    edi,ebx
	xor    edx,edx
	call   
	mov    r8d,r12d
	mov    ecx,ebp
	xor    edx,edx
	mov    esi,r13d
	mov    edi,ebx
	call   
	mov    r9d,0x18
	mov    r8d,ebp
	mov    ecx,ebx
	mov    edx,r13d
	mov    esi,r12d
	xor    edi,edi
	call   
	mov    r8d,ebp
	mov    ecx,ebx
	mov    edx,r13d
	mov    esi,r12d
	xor    edi,edi
	call   
	mov    r9d,0x17
	mov    r8d,r13d
	mov    ecx,ebp
	xor    edx,edx
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    r8d,r13d
	mov    ecx,ebp
	xor    edx,edx
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    r9d,0x16
	mov    r8d,ebx
	mov    edx,ebp
	mov    ecx,r12d
	mov    esi,r13d
	xor    edi,edi
	call   
	mov    r8d,ebx
	mov    ecx,r12d
	mov    edx,ebp
	mov    esi,r13d
	xor    edi,edi
	call   
	mov    r9d,0x15
	mov    r8d,r12d
	mov    ecx,ebp
	xor    edx,edx
	mov    esi,ebx
	mov    edi,r13d
	call   
	mov    r8d,r12d
	mov    ecx,ebp
	xor    edx,edx
	mov    esi,ebx
	mov    edi,r13d
	call   
	mov    r9d,0x14
	mov    r8d,ebx
	mov    ecx,ebp
	mov    edx,r12d
	xor    esi,esi
	mov    edi,r13d
	call   
	mov    r8d,ebx
	mov    ecx,ebp
	mov    edx,r12d
	xor    esi,esi
	mov    edi,r13d
	call   
	mov    r9d,0x13
	xor    r8d,r8d
	mov    ecx,ebp
	mov    edx,ebx
	mov    esi,r13d
	mov    edi,r12d
	call   
	xor    r8d,r8d
	mov    ecx,ebp
	mov    edx,ebx
	mov    esi,r13d
	mov    edi,r12d
	call   
	mov    r9d,0x12
	mov    r8d,r12d
	mov    ecx,ebx
	mov    edx,ebp
	xor    esi,esi
	mov    edi,r13d
	call   
	mov    r8d,r12d
	mov    ecx,ebx
	mov    edx,ebp
	xor    esi,esi
	mov    edi,r13d
	call   
	mov    r9d,0x11
	mov    r8d,r13d
	mov    ecx,ebx
	mov    edx,ebp
	mov    edi,r12d
	xor    esi,esi
	call   
	mov    r8d,r13d
	mov    ecx,ebx
	mov    edx,ebp
	xor    esi,esi
	mov    edi,r12d
	call   
	mov    r9d,0x10
	mov    r8d,ebx
	xor    edx,edx
	mov    ecx,r12d
	mov    esi,r13d
	mov    edi,ebp
	call   
	mov    r8d,ebx
	mov    ecx,r12d
	xor    edx,edx
	mov    esi,r13d
	mov    edi,ebp
	call   
	mov    r9d,0xf
	xor    r8d,r8d
	mov    ecx,ebx
	mov    edx,ebp
	mov    esi,r12d
	mov    edi,r13d
	call   
	xor    r8d,r8d
	mov    ecx,ebx
	mov    edx,ebp
	mov    esi,r12d
	mov    edi,r13d
	call   
	mov    r9d,0xe
	mov    r8d,r12d
	mov    edx,ebx
	mov    ecx,r13d
	xor    esi,esi
	mov    edi,ebp
	call   
	mov    r8d,r12d
	mov    ecx,r13d
	mov    edx,ebx
	xor    esi,esi
	mov    edi,ebp
	call   
	mov    r9d,0xd
	mov    r8d,r13d
	mov    ecx,ebx
	mov    edx,ebp
	mov    esi,r12d
	xor    edi,edi
	call   
	mov    r8d,r13d
	mov    ecx,ebx
	mov    edx,ebp
	mov    esi,r12d
	xor    edi,edi
	call   
	mov    r9d,0xc
	mov    r8d,r12d
	mov    ecx,ebx
	mov    edx,r13d
	mov    esi,ebp
	xor    edi,edi
	call   
	mov    r8d,r12d
	mov    ecx,ebx
	mov    edx,r13d
	mov    esi,ebp
	xor    edi,edi
	call   
	mov    r9d,0xb
	mov    r8d,ebp
	mov    ecx,ebx
	mov    edx,r12d
	xor    esi,esi
	mov    edi,r13d
	call   
	mov    r8d,ebp
	mov    ecx,ebx
	mov    edx,r12d
	xor    esi,esi
	mov    edi,r13d
	call   
	mov    r9d,0xa
	mov    r8d,r13d
	mov    edx,ebx
	mov    ecx,r12d
	mov    esi,ebp
	xor    edi,edi
	call   
	mov    r8d,r13d
	mov    ecx,r12d
	mov    edx,ebx
	mov    esi,ebp
	xor    edi,edi
	call   
	mov    r9d,0x9
	mov    ecx,r12d
	mov    edx,ebx
	mov    esi,ebp
	mov    edi,r13d
	xor    r8d,r8d
	call   
	xor    r8d,r8d
	mov    ecx,r12d
	mov    edx,ebx
	mov    esi,ebp
	mov    edi,r13d
	call   
	mov    r9d,0x8
	mov    r8d,r12d
	mov    edx,ebp
	mov    ecx,r13d
	xor    esi,esi
	mov    edi,ebx
	call   
	mov    r8d,r12d
	mov    ecx,r13d
	mov    edx,ebp
	xor    esi,esi
	mov    edi,ebx
	call   
	mov    r9d,0x7
	mov    r8d,ebp
	mov    edx,ebx
	mov    ecx,r12d
	mov    esi,r13d
	xor    edi,edi
	call   
	mov    r8d,ebp
	mov    ecx,r12d
	mov    edx,ebx
	mov    esi,r13d
	xor    edi,edi
	call   
	mov    r9d,0x6
	mov    r8d,r13d
	xor    ecx,ecx
	mov    edx,r12d
	mov    esi,ebp
	mov    edi,ebx
	call   
	mov    r8d,r13d
	xor    ecx,ecx
	mov    edx,r12d
	mov    esi,ebp
	mov    edi,ebx
	call   
	mov    r9d,0x5
	xor    r8d,r8d
	mov    edx,ebx
	mov    ecx,r12d
	mov    esi,r13d
	mov    edi,ebp
	call   
	xor    r8d,r8d
	mov    ecx,r12d
	mov    edx,ebx
	mov    esi,r13d
	mov    edi,ebp
	call   
	mov    r9d,0x4
	mov    r8d,r13d
	xor    edx,edx
	mov    ecx,r12d
	mov    esi,ebx
	mov    edi,ebp
	call   
	mov    r8d,r13d
	mov    ecx,r12d
	xor    edx,edx
	mov    esi,ebx
	mov    edi,ebp
	call   
	mov    r9d,0x3
	mov    r8d,ebx
	mov    esi,ebp
	mov    ecx,r12d
	mov    edx,r13d
	xor    edi,edi
	call   
	mov    r8d,ebx
	mov    ecx,r12d
	mov    edx,r13d
	mov    esi,ebp
	xor    edi,edi
	call   
	mov    r9d,0x2
	xor    r8d,r8d
	mov    esi,ebx
	mov    ecx,r13d
	mov    edx,r12d
	mov    edi,ebp
	call   
	xor    r8d,r8d
	mov    ecx,r13d
	mov    edx,r12d
	mov    esi,ebx
	mov    edi,ebp
	call   
	mov    r9d,0x1
	mov    r8d,ebp
	mov    esi,ebx
	mov    ecx,r13d
	mov    edx,r12d
	xor    edi,edi
	call   
	mov    r8d,ebp
	mov    ecx,r13d
	mov    edx,r12d
	mov    esi,ebx
	xor    edi,edi
	call   
	mov    edx,ebx
	mov    esi,ebp
	xor    r8d,r8d
	xor    ecx,ecx
	mov    edi,r12d
	call   
	mov    edi,r12d
	call   
	mov    edi,ebp
	mov    DWORD PTR [r14],eax
	call   
	mov    edi,ebx
	mov    DWORD PTR [r14+0x4],eax
	call   
	xor    edi,edi
	mov    DWORD PTR [r14+0x8],eax
	call   
	mov    DWORD PTR [r14+0xc],eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
