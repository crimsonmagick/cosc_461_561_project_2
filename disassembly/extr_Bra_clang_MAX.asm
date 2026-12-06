
<.text>:
	xor    eax,eax
	cmp    esi,0x4
	jge    
	ret
	add    esi,0xfffffffc
	mov    r8d,edx
	neg    edx
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [rdi+rax*4+0x4]
	mov    r10d,DWORD PTR [rdi+rax*4+0x8]
	shl    r9d,0x10
	shl    r10d,0x8
	or     r10d,r9d
	or     r10d,DWORD PTR [rdi+rax*4+0xc]
	lea    r9d,[r8+rax*1]
	test   ecx,ecx
	cmove  r9d,edx
	lea    r9d,[r9+r10*4]
	mov    r10d,r9d
	shr    r10d,0x2
	shl    r9d,0x7
	sar    r9d,0x9
	and    r9d,0x3fc00000
	and    r10d,0x3fffff
	add    r9d,r10d
	add    r9d,0x40000000
	mov    r10d,r9d
	shr    r10d,0x18
	mov    DWORD PTR [rdi+rax*4],r10d
	mov    r10d,r9d
	shr    r10d,0x10
	mov    DWORD PTR [rdi+rax*4+0x4],r10d
	mov    r10d,r9d
	shr    r10d,0x8
	mov    DWORD PTR [rdi+rax*4+0x8],r10d
	mov    DWORD PTR [rdi+rax*4+0xc],r9d
	add    rax,0x4
	add    edx,0xfffffffc
	cmp    rax,rsi
	ja     
	mov    r9d,DWORD PTR [rdi+rax*4]
	cmp    r9d,0x7f
	je     
	cmp    r9d,0x40
	jne    
	test   BYTE PTR [rdi+rax*4+0x4],0xc0
	jne    
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [rdi+rax*4+0x4]
	not    r9d
	test   r9b,0xc0
	je     
	jmp    
