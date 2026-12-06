
<.text$mn>:
	mov    r9,rdx
	mov    r10,rcx
	mov    eax,edx
	cmp    rdx,0x4
	jb     
	xchg   ax,ax
	mov    r8d,DWORD PTR [r10+0xc]
	sub    r9,0x4
	shl    r8d,0x8
	or     r8d,DWORD PTR [r10+0x8]
	shl    r8d,0x8
	or     r8d,DWORD PTR [r10+0x4]
	shl    r8d,0x8
	or     r8d,DWORD PTR [r10]
	add    r10,0x10
	imul   ecx,r8d,0x5bd1e995
	imul   eax,eax,0x5bd1e995
	mov    edx,ecx
	shr    edx,0x18
	xor    edx,ecx
	imul   edx,edx,0x5bd1e995
	xor    eax,edx
	cmp    r9,0x4
	jae    
	sub    r9,0x1
	je     
	sub    r9,0x1
	je     
	cmp    r9,0x1
	jne    
	mov    ecx,DWORD PTR [r10+0x8]
	shl    ecx,0x10
	xor    eax,ecx
	mov    ecx,DWORD PTR [r10+0x4]
	shl    ecx,0x8
	xor    eax,ecx
	xor    eax,DWORD PTR [r10]
	imul   eax,eax,0x5bd1e995
	mov    ecx,eax
	shr    ecx,0xd
	xor    ecx,eax
	imul   edx,ecx,0x5bd1e995
	mov    eax,edx
	shr    eax,0xf
	xor    eax,edx
	ret
	...
