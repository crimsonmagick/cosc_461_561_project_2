
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	movsx  eax,BYTE PTR [rcx]
	mov    rsi,rcx
	mov    rbx,rdx
	mov    ecx,eax
	test   al,al
	je     
	mov    r15d,0x1
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r10,rsi
	inc    rsi
	cmp    ecx,0x2a
	je     
	movsx  r9d,BYTE PTR [rbx]
	cmp    ecx,0x3f
	jne    
	test   r9b,r9b
	je     
	jmp    
	cmp    ecx,0x5b
	jne    
	test   r9b,r9b
	je     
	xor    r8d,r8d
	cmp    BYTE PTR [rsi],0x5e
	jne    
	mov    ebp,r15d
	mov    eax,0x2
	mov    ecx,0x3
	mov    r11d,0x4
	jmp    
	xor    ebp,ebp
	mov    rax,r15
	mov    ecx,0x2
	mov    r11d,0x3
	movsx  edx,BYTE PTR [rax+r10*1]
	lea    rsi,[rcx+r10*1]
	xor    ecx,ecx
	cmp    dl,0x5d
	jne    
	movsx  edx,BYTE PTR [rsi]
	cmp    r9b,0x5d
	lea    rsi,[r11+r10*1]
	sete   cl
	test   edx,edx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    edx,0x5d
	je     
	cmp    edx,0x2d
	jne    
	movzx  eax,BYTE PTR [rsi]
	cmp    al,0x5d
	je     
	test   al,al
	je     
	test   r8d,r8d
	jle    
	inc    rsi
	cmp    r9d,r8d
	jl     
	cmp    r9b,al
	cmovle ecx,r15d
	xor    r8d,r8d
	jmp    
	cmp    r9d,edx
	mov    r8d,edx
	cmove  ecx,r15d
	movsx  eax,BYTE PTR [rsi]
	inc    rsi
	mov    edx,eax
	test   al,al
	jne    
	test   edx,edx
	je     
	cmp    ebp,ecx
	je     
	jmp    
	cmp    ecx,0x23
	jne    
	add    r9b,0xd5
	test   r9b,0xfd
	jne    
	movzx  ecx,BYTE PTR [rbx+0x1]
	lea    rdi,[rbx+0x1]
	call   
	test   rax,rax
	cmovne rbx,rdi
	mov    rcx,rbx
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	je     
	xchg   ax,ax
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	jmp    
	cmp    ecx,r9d
	jne    
	inc    rbx
	movsx  eax,BYTE PTR [rsi]
	mov    ecx,eax
	test   al,al
	jne    
	xor    eax,eax
	cmp    BYTE PTR [rbx],al
	sete   al
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	movsx  edi,BYTE PTR [rsi]
	mov    rbp,rsi
	inc    rsi
	cmp    dil,0x2a
	je     
	cmp    dil,0x3f
	jne    
	movzx  eax,BYTE PTR [rbx]
	inc    rbx
	test   al,al
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   dil,dil
	je     
	movsx  eax,BYTE PTR [rbx]
	cmp    dil,0x5b
	jne    
	test   al,al
	je     
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	xor    eax,eax
	cmp    BYTE PTR [rbx],al
	setne  al
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,eax
	test   al,al
	je     
	inc    rbx
	cmp    ecx,edi
	je     
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	je     
	inc    rbx
	cmp    al,dil
	jne    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	movsx  eax,BYTE PTR [rbx]
	mov    ecx,eax
	test   al,al
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,r15d
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
