
<.text>:
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	ret
	mov    rax,rsi
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rsi+0x1],0x2e
	add    rsi,0x2
	inc    rcx
	cmp    ecx,0x4
	je     
	mov    r9d,DWORD PTR [rdi+rcx*4]
	cmp    r9d,0x64
	jl     
	mov    r8d,r9d
	imul   r8,r8,0x51eb851f
	shr    r8,0x25
	movzx  r10d,BYTE PTR [r8+rdx*1]
	mov    BYTE PTR [rsi],r10b
	inc    rsi
	imul   r10d,r8d,0x64
	mov    r8d,r9d
	sub    r8d,r10d
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,r9d
	cmp    r9d,0x64
	setl   r9b
	cmp    r8d,0xa
	setl   r10b
	test   r9b,r10b
	jne    
	movsxd r9,r8d
	imul   r9,r9,0x66666667
	mov    r10,r9
	shr    r10,0x3f
	sar    r9,0x22
	add    r9d,r10d
	movsxd r9,r9d
	movzx  r10d,BYTE PTR [r9+rdx*1]
	mov    BYTE PTR [rsi],r10b
	inc    rsi
	add    r9d,r9d
	lea    r9d,[r9+r9*4]
	sub    r8d,r9d
	movsxd r8,r8d
	movzx  r8d,BYTE PTR [r8+rdx*1]
	mov    BYTE PTR [rsi],r8b
	cmp    ecx,0x3
	jne    
	inc    rsi
	jmp    
	mov    BYTE PTR [rsi],0x0
	ret
