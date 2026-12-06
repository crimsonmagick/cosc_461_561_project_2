
<.text$mn>:
	imul   r9d,edx,0xdeadbeef
	mov    r10,rcx
	xor    r9d,edx
	cmp    rdx,0x4
	jb     
	imul   eax,DWORD PTR [r10],0x5bd1e995
	sub    rdx,0x4
	imul   r9d,r9d,0x5bd1e995
	add    r10,0x4
	mov    r8d,eax
	shr    r8d,0x18
	xor    r8d,eax
	imul   ecx,r8d,0x5bd1e995
	xor    r9d,ecx
	cmp    rdx,0x4
	jae    
	sub    rdx,0x1
	je     
	sub    rdx,0x1
	je     
	cmp    rdx,0x1
	jne    
	movzx  eax,BYTE PTR [r10+0x2]
	shl    eax,0x10
	xor    r9d,eax
	movzx  eax,BYTE PTR [r10+0x1]
	shl    eax,0x8
	xor    r9d,eax
	movzx  eax,BYTE PTR [r10]
	xor    eax,r9d
	imul   r9d,eax,0x5bd1e995
	mov    eax,r9d
	shr    eax,0xd
	xor    eax,r9d
	imul   ecx,eax,0x5bd1e995
	mov    eax,ecx
	shr    eax,0xf
	xor    eax,ecx
	ret
