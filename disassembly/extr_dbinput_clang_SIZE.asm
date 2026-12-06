
<.text>:
	test   rdi,rdi
	je     
	mov    rax,rdi
	movzx  r8d,BYTE PTR [rdi]
	test   r8d,r8d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    r8d,0x20
	je     
	jmp    
	mov    r8b,BYTE PTR [rax+0x1]
	inc    rax
	cmp    r8b,0x20
	je     
	movzx  edi,r8b
	test   edi,edi
	jne    
	xor    eax,eax
	ret
	movzx  r9d,r8b
	cmp    r9d,0x5a
	jg     
	cmp    r9d,0x22
	je     
	mov    rdi,rax
	cmp    r9d,0x28
	jne    
	inc    rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	movzx  r8d,BYTE PTR [rdi]
	test   r8d,r8d
	je     
	cmp    r8d,0x29
	je     
	inc    rdi
	jmp    
	cmp    r9d,0x5b
	je     
	mov    rdi,rax
	cmp    r9d,0x7b
	jne    
	inc    rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	movzx  r8d,BYTE PTR [rdi]
	test   r8d,r8d
	je     
	cmp    r8d,0x7d
	je     
	inc    rdi
	jmp    
	mov    r8b,BYTE PTR [rdi+0x1]
	inc    rdi
	test   r8b,0xdf
	jne    
	test   r8b,r8b
	je     
	mov    BYTE PTR [rdi],0x0
	inc    rdi
	jmp    
	inc    rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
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
	movzx  r9d,BYTE PTR [rdi]
	cmp    r9d,0x5a
	jle    
	cmp    r9d,0x5b
	je     
	cmp    r9d,0x5d
	jne    
	dec    r8d
	je     
	jmp    
	cmp    r9d,0x22
	jne    
	movzx  r9d,BYTE PTR [rdi+0x1]
	test   r9d,r9d
	je     
	inc    rdi
	cmp    r9d,0x22
	jne    
	jmp    
	inc    r8d
	jmp    
	test   r9d,r9d
	je     
	inc    rdi
	jmp    
	xor    edi,edi
	mov    QWORD PTR [rsi],rdi
	mov    DWORD PTR [rdx],ecx
	ret
