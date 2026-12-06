
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	mov    r11b,BYTE PTR [r9]
	mov    r10d,r8d
	mov    rbx,rdx
	mov    r8,rcx
	mov    r14d,0x1
	test   r11b,r11b
	jne    
	mov    r11b,0x20
	mov    al,BYTE PTR [r8]
	cmp    al,r11b
	je     
	cmp    al,0x9
	jne    
	add    r8,r14
	jmp    
	mov    esi,r14d
	lea    r9,[rip+0x0]        # 
	jmp    
	mov    al,BYTE PTR [rcx]
	xor    esi,esi
	test   al,al
	jne    
	xor    eax,eax
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    dil,BYTE PTR [r9+0x1]
	test   dil,dil
	jne    
	mov    QWORD PTR [rdx],r8
	lea    ecx,[r10-0x1]
	add    rdx,0x8
	test   ecx,ecx
	je     
	jmp    
	test   al,al
	je     
	add    r8,r14
	mov    al,BYTE PTR [r8]
	cmp    al,r11b
	jne    
	mov    rax,r8
	add    r8,r14
	mov    BYTE PTR [rax],0x0
	mov    QWORD PTR [rdx],r8
	add    rdx,0x8
	sub    ecx,r14d
	jne    
	jmp    
	sub    r10d,ecx
	mov    eax,r10d
	jmp    
	test   al,al
	je     
	add    r8,r14
	mov    al,BYTE PTR [r8]
	cmp    al,r11b
	jne    
	add    r8,r14
	add    r10d,r14d
	jmp    
	cmp    BYTE PTR [r9+0x2],0x0
	jne    
	mov    ecx,r10d
	mov    r9d,ecx
	mov    QWORD PTR [rbx],r8
	sub    ecx,r14d
	jmp    
	cmp    dl,dil
	je     
	test   dl,dl
	je     
	mov    dl,BYTE PTR [r8]
	add    r8,r14
	cmp    dl,r11b
	jne    
	test   ecx,ecx
	je     
	add    rbx,0x8
	mov    BYTE PTR [r8-0x1],0x0
	cmp    BYTE PTR [r8],r11b
	je     
	cmp    BYTE PTR [r8],dil
	jne    
	add    r8,r14
	jmp    
	test   esi,esi
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    BYTE PTR [rax],0x0
	cmove  ecx,r9d
	jmp    
	mov    eax,r10d
	test   dl,dl
	je     
	cmp    BYTE PTR [r8],r11b
	je     
	cmp    BYTE PTR [r8],dil
	jne    
	add    r8,r14
	jmp    
	add    eax,r14d
	mov    cl,BYTE PTR [r8]
	add    r8,r14
	test   cl,cl
	je     
	cmp    cl,r11b
	je     
	cmp    cl,dil
	jne    
	jmp    
	test   esi,esi
	je     
	sub    r8,r14
	lea    rcx,[r8-0x1]
	cmp    BYTE PTR [rcx],r11b
	je     
	cmp    BYTE PTR [rcx],dil
	jne    
	mov    r8,rcx
	jmp    
	cmp    BYTE PTR [r8],0x0
	je     
	lea    ecx,[r10+0x1]
	cmp    eax,ecx
	jne    
	mov    BYTE PTR [r8],0x0
	sub    eax,r14d
	jmp    
	xor    eax,eax
	cmp    eax,r10d
	jge    
	mov    QWORD PTR [rbx],r8
	add    rbx,0x8
	add    eax,r14d
	mov    dl,BYTE PTR [r8]
	test   dl,dl
	je     
	mov    rdi,r8
	mov    rcx,r9
	add    r8,r14
	mov    r11b,BYTE PTR [rcx]
	test   r11b,r11b
	je     
	add    rcx,r14
	cmp    r11b,dl
	jne    
	cmp    eax,r10d
	jge    
	mov    BYTE PTR [rdi],0x0
	mov    rcx,r9
	mov    dl,BYTE PTR [rcx]
	test   dl,dl
	je     
	add    rcx,r14
	cmp    dl,BYTE PTR [r8]
	jne    
	add    r8,r14
	jmp    
	...
