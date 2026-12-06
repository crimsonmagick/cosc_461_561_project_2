
<.text>:
	push   rbx
	mov    r8,rsi
	movzx  esi,BYTE PTR [rcx]
	mov    rax,rdi
	mov    r9d,edx
	test   sil,sil
	je     
	cmp    BYTE PTR [rdi],0x0
	je     
	movzx  edi,BYTE PTR [rcx+0x1]
	test   dil,dil
	jne    
	mov    ecx,edx
	mov    QWORD PTR [r8],rax
	add    r8,0x8
	sub    ecx,0x1
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   dl,dl
	je     
	movzx  edx,BYTE PTR [rax]
	add    rax,0x1
	cmp    sil,dl
	jne    
	add    r8,0x8
	mov    BYTE PTR [rax-0x1],0x0
	mov    QWORD PTR [r8-0x8],rax
	sub    ecx,0x1
	jne    
	mov    r11d,r9d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   dl,dl
	je     
	add    rax,0x1
	movzx  edx,BYTE PTR [rax]
	cmp    sil,dl
	jne    
	add    r11d,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,rcx
	movzx  edx,BYTE PTR [rax]
	lea    rcx,[rax+0x1]
	cmp    dl,0x20
	je     
	cmp    dl,0x9
	je     
	test   dl,dl
	je     
	mov    edi,0x9
	mov    ebx,0x1
	mov    esi,0x20
	lea    rcx,[rip+0x0]        # 
	cmp    BYTE PTR [rcx+0x2],0x0
	jne    
	mov    r10d,r9d
	mov    r11d,r10d
	mov    QWORD PTR [r8],rax
	sub    r10d,0x1
	mov    rcx,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    dl,dil
	je     
	test   dl,dl
	je     
	movzx  edx,BYTE PTR [rcx]
	add    rcx,0x1
	cmp    dl,sil
	jne    
	test   r10d,r10d
	je     
	mov    BYTE PTR [rcx-0x1],0x0
	add    r8,0x8
	mov    rax,rcx
	movzx  edx,BYTE PTR [rax]
	lea    rcx,[rax+0x1]
	cmp    dl,sil
	je     
	cmp    dl,dil
	jne    
	mov    rax,rcx
	jmp    
	nop
	xor    r11d,r11d
	mov    eax,r11d
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    r9d,ecx
	pop    rbx
	mov    r11d,r9d
	mov    eax,r11d
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	test   ebx,ebx
	je     
	cmp    BYTE PTR [rax],0x0
	cmove  r10d,r11d
	sub    r9d,r10d
	pop    rbx
	mov    r11d,r9d
	mov    eax,r11d
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    r11d,r11d
	cmp    r11d,r9d
	jge    
	mov    QWORD PTR [r8],rax
	add    r8,0x8
	add    r11d,0x1
	movzx  edi,BYTE PTR [rax]
	test   dil,dil
	je     
	lea    r10,[rax+0x1]
	mov    rdx,rcx
	movzx  esi,BYTE PTR [rdx]
	test   sil,sil
	je     
	add    rdx,0x1
	cmp    dil,sil
	jne    
	cmp    r9d,r11d
	jle    
	mov    BYTE PTR [rax],0x0
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,r10
	movzx  edi,BYTE PTR [r10]
	add    r10,0x1
	mov    rdx,rcx
	movzx  esi,BYTE PTR [rdx]
	test   sil,sil
	je     
	add    rdx,0x1
	cmp    dil,sil
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,r10
	jmp    
	mov    r8d,r9d
	movzx  eax,BYTE PTR [rcx]
	lea    rdx,[rcx+0x1]
	cmp    al,sil
	je     
	cmp    al,dil
	je     
	lea    r11d,[r8+0x1]
	movzx  eax,BYTE PTR [rcx]
	test   al,al
	je     
	add    rcx,0x1
	cmp    al,sil
	je     
	cmp    al,dil
	jne    
	movzx  eax,BYTE PTR [rcx]
	lea    rdx,[rcx+0x1]
	mov    r8d,r11d
	cmp    al,sil
	jne    
	mov    rcx,rdx
	jmp    
	test   ebx,ebx
	je     
	movzx  eax,BYTE PTR [rcx-0x1]
	sub    rcx,0x1
	cmp    al,sil
	je     
	cmp    al,dil
	je     
	cmp    BYTE PTR [rcx+0x1],0x0
	je     
	cmp    r9d,r8d
	jne    
	mov    BYTE PTR [rcx+0x1],0x0
	mov    r11d,r8d
	jmp    
	xor    ebx,ebx
	jmp    
