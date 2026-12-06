
<.text>:
	mov    r10,rdi
	mov    rcx,rsi
	mov    edi,edx
	xor    esi,esi
	xor    edx,edx
	cmp    esi,edi
	jl     
	mov    eax,edx
	ret
	push   rbp
	push   rbx
	mov    r8d,0x1
	lea    r9d,[rsi+r8*1]
	mov    eax,r8d
	cmp    edi,r9d
	jle    
	mov    r9b,BYTE PTR [rcx+r8*1]
	cmp    BYTE PTR [rcx],r9b
	jne    
	inc    r8
	cmp    r8,0x7f
	jne    
	mov    eax,0x7f
	movsxd r8,edx
	lea    r9d,[rdx+0x1]
	add    r8,r10
	cmp    eax,0x1
	je     
	mov    r11b,0x1
	movsxd r9,r9d
	add    edx,0x2
	sub    r11d,eax
	mov    BYTE PTR [r8],r11b
	mov    r8b,BYTE PTR [rcx]
	mov    BYTE PTR [r10+r9*1],r8b
	jmp    
	mov    edx,0x1
	lea    ebp,[rsi+0x2]
	lea    r11d,[rbp+rdx*1+0x0]
	mov    eax,edx
	cmp    edi,r11d
	jle    
	mov    r11b,BYTE PTR [rcx+rdx*1]
	cmp    r11b,BYTE PTR [rcx+rdx*1+0x1]
	jne    
	cmp    r11b,BYTE PTR [rcx+rdx*1+0x2]
	je     
	inc    rdx
	cmp    rdx,0x7f
	jne    
	mov    eax,0x7f
	lea    r11d,[rax+rsi*1+0x2]
	mov    edx,edi
	sub    edx,esi
	cmp    r11d,edi
	cmovge eax,edx
	mov    edx,0x7f
	cmp    eax,edx
	cmovle edx,eax
	cmp    r11d,edi
	cmovge eax,edx
	lea    edx,[rax-0x1]
	mov    BYTE PTR [r8],dl
	xor    edx,edx
	mov    r11b,BYTE PTR [rcx+rdx*1]
	mov    BYTE PTR [r8+rdx*1+0x1],r11b
	inc    rdx
	cmp    eax,edx
	jg     
	lea    edx,[r9+rax*1]
	mov    r8d,eax
	add    esi,eax
	add    rcx,r8
	cmp    esi,edi
	jl     
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
