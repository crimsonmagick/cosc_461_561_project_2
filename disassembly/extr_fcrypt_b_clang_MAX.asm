
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    ebp,0x19
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	call   
	xor    edi,edi
	xor    esi,esi
	mov    edx,0x2
	call   
	xor    edi,edi
	xor    esi,esi
	mov    edx,0x4
	call   
	xor    edi,edi
	xor    esi,esi
	mov    edx,0x6
	call   
	xor    edi,edi
	xor    esi,esi
	mov    edx,0x8
	call   
	xor    edi,edi
	xor    esi,esi
	mov    edx,0xa
	call   
	xor    edi,edi
	xor    esi,esi
	mov    edx,0xc
	call   
	xor    edi,edi
	xor    esi,esi
	mov    edx,0xe
	call   
	xor    edi,edi
	xor    esi,esi
	mov    edx,0x10
	call   
	xor    edi,edi
	xor    esi,esi
	mov    edx,0x12
	call   
	xor    edi,edi
	xor    esi,esi
	mov    edx,0x14
	call   
	xor    edi,edi
	xor    esi,esi
	mov    edx,0x16
	call   
	xor    edi,edi
	xor    esi,esi
	mov    edx,0x18
	call   
	xor    edi,edi
	xor    esi,esi
	mov    edx,0x1a
	call   
	xor    edi,edi
	xor    esi,esi
	mov    edx,0x1c
	call   
	xor    edi,edi
	xor    esi,esi
	mov    edx,0x1e
	call   
	dec    ebp
	jne    
	xor    edi,edi
	mov    esi,0x3
	call   
	mov    ebp,eax
	xor    edi,edi
	mov    esi,0x3
	call   
	mov    r14d,eax
	mov    edi,ebp
	mov    esi,eax
	xor    edx,edx
	mov    ecx,0x1
	mov    r8d,0x55555555
	call   
	mov    edi,r14d
	mov    esi,ebp
	xor    edx,edx
	mov    ecx,0x8
	mov    r8d,0xff00ff
	call   
	mov    edi,ebp
	mov    esi,r14d
	xor    edx,edx
	mov    ecx,0x2
	mov    r8d,0x33333333
	call   
	mov    edi,r14d
	mov    esi,ebp
	xor    edx,edx
	mov    ecx,0x10
	mov    r8d,0xffff
	call   
	mov    edi,ebp
	mov    esi,r14d
	xor    edx,edx
	mov    ecx,0x4
	mov    r8d,0xf0f0f0f
	call   
	mov    DWORD PTR [rbx],r14d
	mov    DWORD PTR [rbx+0x4],ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
