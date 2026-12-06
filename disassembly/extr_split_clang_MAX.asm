
<.text>:
	push   rbp
	push   rbx
	movsx  r9d,BYTE PTR [rcx]
	test   r9d,r9d
	je     
	mov    r8d,r9d
	cmp    BYTE PTR [rdi],0x0
	je     
	movzx  r10d,BYTE PTR [rcx+0x1]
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
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   r11b,r11b
	jne    
	movzx  r9d,BYTE PTR [rdi]
	test   r9b,r9b
	je     
	mov    r8,rdi
	inc    rdi
	mov    r10,rcx
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  r11d,BYTE PTR [r10]
	test   r11b,r11b
	je     
	inc    r10
	cmp    r11b,r9b
	jne    
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,edx
	jge    
	mov    BYTE PTR [r8],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[r8+0x1]
	test   r10b,r10b
	je     
	mov    r8,rdi
	movzx  edi,BYTE PTR [rdi]
	mov    r9,rcx
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  r10d,BYTE PTR [r9]
	test   r10b,r10b
	je     
	inc    r9
	cmp    r10b,dil
	jne    
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r8
	cmp    eax,edx
	jl     
	jmp    
	inc    rdi
	movzx  eax,BYTE PTR [rdi]
	cmp    eax,0x20
	je     
	cmp    eax,0x9
	je     
	mov    r8d,0x20
	lea    rcx,[rip+0x0]        # 
	cmp    BYTE PTR [rdi],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsi],rdi
	mov    eax,edx
	dec    eax
	je     
	add    rsi,0x8
	inc    rdi
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  ecx,BYTE PTR [rdi-0x1]
	cmp    r8d,ecx
	je     
	inc    rdi
	test   cl,cl
	jne    
	jmp    
	mov    BYTE PTR [rdi-0x1],0x0
	mov    QWORD PTR [rsi],rdi
	dec    eax
	jne    
	jmp    
	mov    r11d,edx
	mov    rcx,rdi
	mov    QWORD PTR [rsi],rdi
	add    rsi,0x8
	lea    eax,[r11-0x1]
	movzx  ebx,BYTE PTR [rcx]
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
	jmp    
	inc    edx
	inc    rdi
	xchg   ax,ax
	movsx  eax,BYTE PTR [rdi-0x1]
	cmp    r8d,eax
	je     
	inc    rdi
	test   al,al
	jne    
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	test   bl,bl
	je     
	inc    rcx
	mov    eax,edx
	jmp    
	inc    eax
	test   sil,sil
	je     
	dec    rcx
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  esi,BYTE PTR [rcx+0x1]
	inc    rcx
	cmp    sil,r10b
	je     
	cmp    r8d,esi
	je     
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rcx]
	inc    rcx
	cmp    sil,r10b
	je     
	test   sil,sil
	je     
	movsx  edi,sil
	cmp    r8d,edi
	jne    
	jmp    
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
