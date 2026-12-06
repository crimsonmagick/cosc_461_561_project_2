
<.text>:
	test   rdi,rdi
	je     
	mov    rax,rdi
	movzx  edi,BYTE PTR [rdi]
	test   edi,edi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    edi,0x20
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    rax
	movzx  edi,BYTE PTR [rax]
	cmp    edi,0x20
	je     
	test   edi,edi
	jne    
	xor    eax,eax
	ret
	movzx  r8d,BYTE PTR [rax]
	cmp    r8d,0x5a
	jg     
	cmp    r8d,0x22
	je     
	mov    rdi,rax
	cmp    r8d,0x28
	jne    
	inc    rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  r8d,BYTE PTR [rdi]
	test   r8d,r8d
	je     
	cmp    r8d,0x29
	je     
	inc    rdi
	jmp    
	cmp    r8d,0x5b
	je     
	mov    rdi,rax
	cmp    r8d,0x7b
	jne    
	inc    rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	nop
	movzx  r8d,BYTE PTR [rdi]
	test   r8d,r8d
	je     
	cmp    r8d,0x7d
	je     
	inc    rdi
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rdi
	movzx  r8d,BYTE PTR [rdi]
	test   r8b,0xdf
	jne    
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    BYTE PTR [rdi],0x0
	inc    rdi
	jmp    
	xor    edi,edi
	mov    QWORD PTR [rsi],rdi
	mov    DWORD PTR [rdx],ecx
	ret
	inc    rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	xchg   ax,ax
	movzx  r8d,BYTE PTR [rdi]
	test   r8d,r8d
	je     
	cmp    r8d,0x22
	je     
	inc    rdi
	jmp    
	inc    rax
	mov    r8d,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	jmp    
	inc    r8d
	inc    rdi
	movzx  r9d,BYTE PTR [rdi]
	cmp    r9d,0x5a
	jle    
	cmp    r9d,0x5b
	je     
	cmp    r9d,0x5d
	jne    
	dec    r8d
	jne    
	jmp    
	cmp    r9d,0x22
	jne    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  r9d,BYTE PTR [rdi+0x1]
	inc    rdi
	test   r9d,r9d
	je     
	cmp    r9d,0x22
	jne    
	jmp    
	test   r9d,r9d
	jne    
	jmp    
