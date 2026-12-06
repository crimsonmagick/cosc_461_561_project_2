
<.text>:
	xor    eax,eax
	cmp    esi,0x4
	jl     
	add    esi,0xfffffffc
	mov    r8d,edx
	neg    edx
	xor    eax,eax
	mov    r9d,DWORD PTR [rdi+rax*4]
	cmp    r9d,0x7f
	je     
	cmp    r9d,0x40
	jne    
	mov    r10d,DWORD PTR [rdi+rax*4+0x4]
	test   r10b,0xc0
	je     
	jmp    
	mov    r10d,DWORD PTR [rdi+rax*4+0x4]
	mov    r11d,r10d
	not    r11d
	test   r11b,0xc0
	jne    
	shl    r9d,0x18
	shl    r10d,0x10
	or     r10d,r9d
	mov    r9d,DWORD PTR [rdi+rax*4+0x8]
	shl    r9d,0x8
	or     r9d,r10d
	or     r9d,DWORD PTR [rdi+rax*4+0xc]
	lea    r10d,[r8+rax*1]
	test   ecx,ecx
	cmove  r10d,edx
	lea    r9d,[r10+r9*4]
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
	jbe    
	ret
