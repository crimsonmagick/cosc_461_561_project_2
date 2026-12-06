
<.text$mn>:
	mov    r9,rcx
	mov    r8d,edx
	jmp    
	mov    eax,DWORD PTR [r9+0xc]
	shl    eax,0x8
	or     eax,DWORD PTR [r9+0x8]
	shl    eax,0x8
	or     eax,DWORD PTR [r9+0x4]
	shl    eax,0x8
	or     eax,DWORD PTR [r9]
	add    r9,0x10
	imul   eax,eax,0x5bd1e995
	imul   r8d,r8d,0x5bd1e995
	mov    ecx,eax
	shr    ecx,0x18
	xor    ecx,eax
	imul   ecx,ecx,0x5bd1e995
	xor    r8d,ecx
	sub    rdx,0x4
	cmp    rdx,0x4
	jae    
	sub    rdx,0x1
	je     
	sub    rdx,0x1
	je     
	cmp    rdx,0x1
	jne    
	mov    eax,DWORD PTR [r9+0x8]
	shl    eax,0x10
	xor    r8d,eax
	mov    eax,DWORD PTR [r9+0x4]
	shl    eax,0x8
	xor    r8d,eax
	xor    r8d,DWORD PTR [r9]
	imul   r8d,r8d,0x5bd1e995
	mov    eax,r8d
	shr    eax,0xd
	xor    eax,r8d
	imul   ecx,eax,0x5bd1e995
	mov    eax,ecx
	shr    eax,0xf
	xor    eax,ecx
	ret
	...
