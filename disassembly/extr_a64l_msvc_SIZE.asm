
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	xor    r9d,r9d
	mov    r8,rcx
	cmp    BYTE PTR [rcx],r9b
	je     
	mov    r11d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    r10d,r10d
	movsx  edi,BYTE PTR [rip+0x0]        # 
	lea    esi,[r11+0x9]
	lea    ebp,[rbx+0x19]
	cmp    r10d,0x6
	jge    
	movsx  edx,BYTE PTR [r8]
	cmp    BYTE PTR [r8],dil
	jg     
	sub    edx,edi
	inc    edx
	jmp    
	cmp    edx,esi
	jg     
	sub    edx,r11d
	add    edx,0x2
	jmp    
	cmp    edx,ebp
	jg     
	sub    edx,ebx
	add    edx,0xc
	jmp    
	movsx  eax,BYTE PTR [rip+0x0]        # 
	sub    edx,eax
	add    edx,0x26
	shl    edx,cl
	inc    r8
	or     r9d,edx
	add    ecx,0x6
	inc    r10d
	cmp    BYTE PTR [r8],0x0
	jne    
	mov    eax,r9d
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
