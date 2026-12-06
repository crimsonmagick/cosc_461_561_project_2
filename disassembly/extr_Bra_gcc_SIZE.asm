
<.text>:
	mov    r9,rdi
	mov    r8d,ecx
	mov    edi,edx
	xor    eax,eax
	cmp    esi,0x3
	jle    
	lea    eax,[rsi-0x4]
	lea    rcx,[r9+0x4]
	xor    esi,esi
	mov    r10d,DWORD PTR [rcx-0x4]
	cmp    r10d,0x40
	jne    
	mov    r9d,DWORD PTR [rcx]
	test   r9b,0xc0
	jmp    
	cmp    r10d,0x7f
	jne    
	mov    r9d,DWORD PTR [rcx]
	mov    edx,r9d
	not    edx
	and    dl,0xc0
	jne    
	mov    edx,DWORD PTR [rcx+0x4]
	shl    r10d,0x18
	shl    r9d,0x10
	shl    edx,0x8
	or     edx,r10d
	or     edx,DWORD PTR [rcx+0x8]
	or     edx,r9d
	lea    r9d,[rsi+rdi*1]
	shl    edx,0x2
	lea    r10d,[rdx+r9*1]
	sub    edx,r9d
	test   r8d,r8d
	cmovne edx,r10d
	mov    r9d,edx
	sar    edx,0x2
	sar    r9d,0x18
	and    edx,0x3fffff
	and    r9d,0x1
	neg    r9d
	shl    r9d,0x16
	and    r9d,0x3fffffff
	or     edx,r9d
	or     edx,0x40000000
	mov    r9d,edx
	mov    DWORD PTR [rcx+0x8],edx
	sar    r9d,0x18
	mov    DWORD PTR [rcx-0x4],r9d
	mov    r9d,edx
	sar    r9d,0x10
	mov    DWORD PTR [rcx],r9d
	mov    r9d,edx
	sar    r9d,0x8
	mov    DWORD PTR [rcx+0x4],r9d
	add    esi,0x4
	add    rcx,0x10
	cmp    eax,esi
	jge    
	and    eax,0xfffffffc
	add    eax,0x4
	ret
