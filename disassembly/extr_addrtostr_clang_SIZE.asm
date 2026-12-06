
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
	mov    r8d,DWORD PTR [rdi+rcx*4]
	cmp    r8d,0x64
	jge    
	cmp    r8d,0xa
	jge    
	jmp    
	mov    r9d,r8d
	imul   r9,r9,0x51eb851f
	shr    r9,0x25
	mov    r10b,BYTE PTR [r9+rdx*1]
	mov    BYTE PTR [rsi],r10b
	inc    rsi
	imul   r9d,r9d,0x64
	sub    r8d,r9d
	imul   r9d,r8d,0xcd
	movzx  r9d,r9w
	shr    r9d,0xb
	mov    r10b,BYTE PTR [r9+rdx*1]
	mov    BYTE PTR [rsi],r10b
	inc    rsi
	add    r9d,r9d
	lea    r9d,[r9+r9*4]
	sub    r8b,r9b
	movzx  r8d,r8b
	movsxd r8,r8d
	mov    r8b,BYTE PTR [r8+rdx*1]
	mov    BYTE PTR [rsi],r8b
	cmp    ecx,0x3
	je     
	mov    BYTE PTR [rsi+0x1],0x2e
	add    rsi,0x2
	inc    rcx
	jmp    
	mov    BYTE PTR [rsi+0x1],0x0
	ret
