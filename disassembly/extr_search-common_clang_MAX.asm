
<.text>:
	mov    DWORD PTR [r8],0x0
	mov    DWORD PTR [rcx],0x0
	mov    DWORD PTR [rdx],0x0
	test   esi,esi
	jle    
	mov    eax,esi
	xor    esi,esi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [rdi+rsi*4]
	movzx  r10d,r9w
	sar    r9d,0x10
	mov    r11d,r9d
	imul   r11d,r9d
	add    DWORD PTR [rdx],r11d
	imul   r9d,r10d
	add    DWORD PTR [rcx],r9d
	imul   r10d,r10d
	add    DWORD PTR [r8],r10d
	inc    rsi
	cmp    rax,rsi
	jne    
	ret
