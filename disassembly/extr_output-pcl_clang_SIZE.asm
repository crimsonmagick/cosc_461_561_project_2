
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
	lea    r11d,[r9+0x1]
	mov    r10d,0x1
	cdqe
	cmp    r11d,edx
	jge    
	mov    r11b,BYTE PTR [rsi]
	movsxd r10,r9d
	mov    rbx,rcx
	sub    rbx,r10
	mov    r14d,0x1
	cmp    r11b,BYTE PTR [rsi+r14*1]
	jne    
	lea    r10,[r14+0x1]
	cmp    r14,0x7d
	ja     
	mov    r14,r10
	cmp    r10,rbx
	jl     
	jmp    
	mov    r10,r14
	cmp    r10d,0x1
	jbe    
	mov    r11b,0x1
	sub    r11b,r10b
	mov    BYTE PTR [rdi+rax*1],r11b
	mov    r11b,BYTE PTR [rsi]
	mov    BYTE PTR [rdi+rax*1+0x1],r11b
	add    eax,0x2
	jmp    
	lea    r11d,[r9+0x2]
	mov    ebx,r10d
	lea    r10d,[r11+rbx*1]
	cmp    r10d,edx
	jge    
	mov    r10b,BYTE PTR [rsi+rbx*1]
	cmp    r10b,BYTE PTR [rsi+rbx*1+0x1]
	jne    
	cmp    r10b,BYTE PTR [rsi+rbx*1+0x2]
	je     
	inc    rbx
	cmp    rbx,0x7f
	jne    
	mov    ebx,0x7f
	add    r11d,ebx
	mov    r10d,edx
	sub    r10d,r9d
	cmp    r10d,0x7f
	cmovge r10d,r8d
	cmp    r11d,edx
	cmovl  r10d,ebx
	lea    r11d,[r10-0x1]
	mov    BYTE PTR [rdi+rax*1],r11b
	inc    eax
	test   r10d,r10d
	jle    
	movsxd r11,eax
	add    r11,rdi
	xor    ebx,ebx
	mov    bpl,BYTE PTR [rsi+rbx*1]
	mov    BYTE PTR [r11+rbx*1],bpl
	inc    rbx
	cmp    r10,rbx
	jne    
	add    eax,ebx
	movsxd r10,r10d
	add    rsi,r10
	add    r10d,r9d
	mov    r9d,r10d
	cmp    r10d,edx
	jl     
	pop    rbx
	pop    r14
	pop    rbp
	ret
	xor    eax,eax
	ret
