
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,0x19
	nop    DWORD PTR [rax+0x0]
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	mov    edx,0x2
	call   
	xor    esi,esi
	xor    edi,edi
	mov    edx,0x4
	call   
	xor    esi,esi
	xor    edi,edi
	mov    edx,0x6
	call   
	xor    esi,esi
	xor    edi,edi
	mov    edx,0x8
	call   
	xor    esi,esi
	xor    edi,edi
	mov    edx,0xa
	call   
	xor    esi,esi
	xor    edi,edi
	mov    edx,0xc
	call   
	xor    esi,esi
	xor    edi,edi
	mov    edx,0xe
	call   
	xor    esi,esi
	xor    edi,edi
	mov    edx,0x10
	call   
	xor    esi,esi
	mov    edx,0x12
	xor    edi,edi
	call   
	xor    esi,esi
	mov    edx,0x14
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	mov    edx,0x16
	call   
	xor    esi,esi
	xor    edi,edi
	mov    edx,0x18
	call   
	xor    esi,esi
	xor    edi,edi
	mov    edx,0x1a
	call   
	xor    esi,esi
	xor    edi,edi
	mov    edx,0x1c
	call   
	xor    esi,esi
	xor    edi,edi
	mov    edx,0x1e
	call   
	sub    ebx,0x1
	jne    
	mov    esi,0x3
	xor    edi,edi
	call   
	mov    esi,0x3
	xor    edi,edi
	mov    ebx,eax
	call   
	mov    edi,ebx
	mov    r8d,0x55555555
	xor    edx,edx
	mov    ebp,eax
	mov    ecx,0x1
	mov    esi,eax
	call   
	mov    esi,ebx
	mov    edi,ebp
	mov    r8d,0xff00ff
	mov    ecx,0x8
	xor    edx,edx
	call   
	mov    esi,ebp
	mov    edi,ebx
	mov    r8d,0x33333333
	mov    ecx,0x2
	xor    edx,edx
	call   
	mov    esi,ebx
	mov    edi,ebp
	mov    r8d,0xffff
	mov    ecx,0x10
	xor    edx,edx
	call   
	mov    esi,ebp
	mov    edi,ebx
	mov    r8d,0xf0f0f0f
	mov    ecx,0x4
	xor    edx,edx
	call   
	mov    DWORD PTR [r12],ebp
	mov    DWORD PTR [r12+0x4],ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
