
<.text>:
	test   edx,edx
	jle    
	push   rbp
	push   r14
	push   rbx
	mov    ecx,edx
	xor    eax,eax
	mov    r8d,0x7f
	xor    r9d,r9d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r11b,0x1
	sub    r11b,r10b
	mov    BYTE PTR [rdi+rax*1],r11b
	movzx  r11d,BYTE PTR [rsi]
	mov    BYTE PTR [rdi+rax*1+0x1],r11b
	add    eax,0x2
	movsxd r10,r10d
	add    rsi,r10
	add    r10d,r9d
	mov    r9d,r10d
	cmp    r10d,edx
	jge    
	lea    r11d,[r9+0x1]
	mov    r10d,0x1
	cmp    r11d,edx
	jge    
	movzx  r11d,BYTE PTR [rsi]
	movsxd r10,r9d
	mov    rbx,rcx
	sub    rbx,r10
	mov    r14d,0x1
	nop    DWORD PTR [rax]
	cmp    r11b,BYTE PTR [rsi+r14*1]
	jne    
	lea    r10,[r14+0x1]
	cmp    r14,0x7d
	ja     
	mov    r14,r10
	cmp    r10,rbx
	jl     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r10,r14
	cdqe
	cmp    r10d,0x1
	ja     
	lea    ebx,[r9+0x2]
	mov    r11d,r10d
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r11
	cmp    r11,0x7f
	je     
	lea    r10d,[rbx+r11*1]
	cmp    r10d,edx
	jge    
	movzx  r10d,BYTE PTR [rsi+r11*1]
	cmp    r10b,BYTE PTR [rsi+r11*1+0x1]
	jne    
	cmp    r10b,BYTE PTR [rsi+r11*1+0x2]
	jne    
	jmp    
	mov    r11d,0x7f
	mov    r10d,edx
	sub    r10d,r9d
	cmp    r10d,0x7f
	cmovge r10d,r8d
	lea    ebx,[r9+r11*1]
	add    ebx,0x2
	cmp    ebx,edx
	cmovl  r10d,r11d
	lea    r11d,[r10-0x1]
	mov    BYTE PTR [rdi+rax*1],r11b
	inc    eax
	test   r10d,r10d
	jle    
	movsxd r11,eax
	add    r11,rdi
	xor    ebx,ebx
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ebp,BYTE PTR [rsi+rbx*1]
	mov    BYTE PTR [r11+rbx*1],bpl
	inc    rbx
	cmp    r10,rbx
	jne    
	add    eax,ebx
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
	xor    eax,eax
	ret
