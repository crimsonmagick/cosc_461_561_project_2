
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	mov    esi,r8d
	mov    r10,r9
	movzx  r8d,BYTE PTR [r9]
	mov    rdi,rdx
	test   r8b,r8b
	jne    
	movzx  eax,BYTE PTR [rcx]
	cmp    al,0x20
	je     
	cmp    al,0x9
	jne    
	inc    rcx
	jmp    
	mov    ebx,0x1
	lea    r10,[rip+0x0]        # 
	mov    r8b,0x20
	jmp    
	movzx  eax,BYTE PTR [rcx]
	xor    ebx,ebx
	test   al,al
	jne    
	xor    eax,eax
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	movzx  r9d,BYTE PTR [r10+0x1]
	test   r9b,r9b
	jne    
	mov    QWORD PTR [rdx],rcx
	lea    r9d,[rsi-0x1]
	add    rdx,0x8
	test   r9d,r9d
	je     
	movzx  eax,BYTE PTR [rcx]
	cmp    al,r8b
	je     
	test   al,al
	je     
	movzx  eax,BYTE PTR [rcx+0x1]
	inc    rcx
	cmp    al,r8b
	jne    
	mov    rax,rcx
	inc    rcx
	mov    BYTE PTR [rax],0x0
	mov    QWORD PTR [rdx],rcx
	add    rdx,0x8
	sub    r9d,0x1
	jne    
	xchg   ax,ax
	movzx  eax,BYTE PTR [rcx]
	cmp    al,r8b
	je     
	test   al,al
	je     
	movzx  eax,BYTE PTR [rcx+0x1]
	inc    rcx
	cmp    al,r8b
	jne    
	inc    rcx
	inc    esi
	jmp    
	sub    esi,r9d
	mov    eax,esi
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	cmp    BYTE PTR [r10+0x2],0x0
	jne    
	mov    r10d,esi
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r11d,r10d
	mov    QWORD PTR [rdi],rcx
	movzx  edx,BYTE PTR [rcx]
	dec    r10d
	cmp    dl,r8b
	je     
	cmp    dl,r9b
	je     
	test   dl,dl
	je     
	movzx  edx,BYTE PTR [rcx+0x1]
	inc    rcx
	cmp    dl,r8b
	jne    
	lea    rax,[rcx+0x1]
	test   r10d,r10d
	je     
	mov    BYTE PTR [rcx],0x0
	add    rdi,0x8
	mov    rcx,rax
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [rcx]
	cmp    al,r8b
	je     
	cmp    al,r9b
	jne    
	inc    rcx
	jmp    
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    BYTE PTR [rax],0x0
	cmove  r10d,r11d
	sub    esi,r10d
	mov    eax,esi
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    r10d,esi
	test   dl,dl
	je     
	movzx  ecx,BYTE PTR [rax]
	cmp    cl,r8b
	je     
	cmp    cl,r9b
	jne    
	inc    rax
	jmp    
	inc    r10d
	movzx  ecx,BYTE PTR [rax]
	test   cl,cl
	je     
	inc    rax
	cmp    cl,r8b
	je     
	cmp    cl,r9b
	jne    
	jmp    
	mov    rax,rcx
	test   ebx,ebx
	je     
	movzx  edx,BYTE PTR [rax-0x1]
	cmp    dl,r8b
	je     
	cmp    dl,r9b
	jne    
	dec    rax
	jmp    
	cmp    BYTE PTR [rax],0x0
	je     
	lea    ecx,[rsi+0x1]
	cmp    r10d,ecx
	jne    
	mov    BYTE PTR [rax],0x0
	dec    r10d
	mov    eax,r10d
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	xor    r11d,r11d
	cmp    r11d,esi
	jge    
	mov    QWORD PTR [rdi],rcx
	add    rdi,0x8
	inc    r11d
	movzx  r8d,BYTE PTR [rcx]
	test   r8b,r8b
	je     
	mov    r9,rcx
	mov    rax,r10
	inc    rcx
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	je     
	cmp    dl,r8b
	je     
	inc    rax
	jmp    
	cmp    r11d,esi
	jge    
	mov    BYTE PTR [r9],0x0
	nop    DWORD PTR [rax]
	movzx  r8d,BYTE PTR [rcx]
	mov    rax,r10
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	je     
	inc    rax
	cmp    dl,r8b
	jne    
	inc    rcx
	jmp    
	mov    eax,r11d
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
