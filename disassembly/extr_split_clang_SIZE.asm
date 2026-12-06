
<.text>:
	push   rbp
	push   rbx
	movsx  r9d,BYTE PTR [rcx]
	test   r9d,r9d
	je     
	mov    al,BYTE PTR [rdi]
	mov    r8d,r9d
	jmp    
	inc    rdi
	movzx  eax,BYTE PTR [rdi]
	cmp    eax,0x20
	je     
	cmp    eax,0x9
	je     
	mov    r8d,0x20
	lea    rcx,[rip+0x0]        # 
	test   al,al
	je     
	mov    r10b,BYTE PTR [rcx+0x1]
	test   r10b,r10b
	je     
	cmp    BYTE PTR [rcx+0x2],0x0
	je     
	xor    eax,eax
	cmp    eax,edx
	jge    
	mov    QWORD PTR [rsi],rdi
	add    rsi,0x8
	inc    eax
	mov    r9b,BYTE PTR [rdi]
	test   r9b,r9b
	je     
	mov    r8,rdi
	inc    rdi
	mov    r10,rcx
	mov    r11b,BYTE PTR [r10]
	test   r11b,r11b
	je     
	inc    r10
	cmp    r11b,r9b
	jne    
	test   r11b,r11b
	je     
	cmp    eax,edx
	jge    
	mov    BYTE PTR [r8],0x0
	mov    r8,rdi
	mov    dil,BYTE PTR [rdi]
	mov    r9,rcx
	mov    r10b,BYTE PTR [r9]
	test   r10b,r10b
	je     
	inc    r9
	cmp    r10b,dil
	jne    
	lea    rdi,[r8+0x1]
	test   r10b,r10b
	jne    
	mov    rdi,r8
	jmp    
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsi],rdi
	mov    eax,edx
	dec    eax
	je     
	add    rsi,0x8
	inc    rdi
	movsx  ecx,BYTE PTR [rdi-0x1]
	cmp    r8d,ecx
	je     
	inc    rdi
	test   cl,cl
	jne    
	jmp    
	mov    BYTE PTR [rdi-0x1],0x0
	mov    QWORD PTR [rsi],rdi
	jmp    
	inc    rdi
	movsx  eax,BYTE PTR [rdi-0x1]
	cmp    r8d,eax
	je     
	inc    rdi
	test   al,al
	jne    
	jmp    
	inc    edx
	jmp    
	mov    r11d,edx
	mov    rcx,rdi
	mov    QWORD PTR [rsi],rdi
	add    rsi,0x8
	lea    eax,[r11-0x1]
	mov    bl,BYTE PTR [rcx]
	cmp    bl,r10b
	je     
	movsx  ebp,bl
	cmp    r8d,ebp
	je     
	inc    rcx
	test   bl,bl
	jne    
	jmp    
	test   eax,eax
	je     
	mov    BYTE PTR [rcx],0x0
	movsx  edi,BYTE PTR [rcx+0x1]
	inc    rcx
	cmp    dil,r10b
	je     
	cmp    r8d,edi
	je     
	mov    rdi,rcx
	mov    r11d,eax
	jmp    
	test   r9b,r9b
	jne    
	cmp    BYTE PTR [rdi],0x0
	cmove  eax,r11d
	sub    edx,eax
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	test   bl,bl
	je     
	inc    rcx
	mov    eax,edx
	dec    rcx
	movsx  esi,BYTE PTR [rcx+0x1]
	inc    rcx
	cmp    sil,r10b
	je     
	cmp    r8d,esi
	je     
	movsx  esi,BYTE PTR [rcx]
	inc    rcx
	cmp    r8d,esi
	je     
	cmp    sil,r10b
	je     
	test   sil,sil
	jne    
	inc    eax
	test   sil,sil
	jne    
	dec    rcx
	jmp    
	mov    eax,edx
	test   r9b,r9b
	jne    
	inc    rcx
	movsx  esi,BYTE PTR [rcx-0x2]
	dec    rcx
	cmp    sil,r10b
	je     
	cmp    r8d,esi
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	inc    edx
	cmp    eax,edx
	jne    
	mov    BYTE PTR [rcx],0x0
	dec    eax
	jmp    
