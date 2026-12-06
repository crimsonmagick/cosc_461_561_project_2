
<.text$mn>:
	imul   r8d,edx,0xdeadbeef
	mov    r9,rdx
	mov    r10,rcx
	xor    r8d,edx
	cmp    rdx,0x4
	jb     
	imul   eax,DWORD PTR [r10],0x5bd1e995
	sub    r9,0x4
	imul   r8d,r8d,0x5bd1e995
	add    r10,0x4
	mov    edx,eax
	shr    edx,0x18
	xor    edx,eax
	imul   ecx,edx,0x5bd1e995
	xor    r8d,ecx
	cmp    r9,0x4
	jae    
	sub    r9,0x1
	je     
	sub    r9,0x1
	je     
	cmp    r9,0x1
	jne    
	movzx  eax,BYTE PTR [r10+0x2]
	shl    eax,0x10
	xor    r8d,eax
	movzx  eax,BYTE PTR [r10+0x1]
	shl    eax,0x8
	xor    r8d,eax
	movzx  eax,BYTE PTR [r10]
	xor    eax,r8d
	imul   r8d,eax,0x5bd1e995
	mov    eax,r8d
	shr    eax,0xd
	xor    eax,r8d
	imul   ecx,eax,0x5bd1e995
	mov    eax,ecx
	shr    eax,0xf
	xor    eax,ecx
	ret
	...
