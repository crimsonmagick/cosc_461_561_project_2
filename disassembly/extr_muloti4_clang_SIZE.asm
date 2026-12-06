
<.text>:
	mov    r8,rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax*4-0x1]
	mov    eax,0x1
	shl    eax,cl
	mov    edx,0xfffffffe
	rol    edx,cl
	mov    DWORD PTR [r8],0x0
	cmp    edi,eax
	jne    
	cmp    esi,0x1
	ja     
	jmp    
	cmp    esi,eax
	jne    
	cmp    edi,0x1
	ja     
	jmp    
	push   rbp
	push   rbx
	mov    r10d,edi
	sar    r10d,cl
	mov    r9d,r10d
	xor    r9d,edi
	sub    r9d,r10d
	mov    r11d,esi
	sar    r11d,cl
	mov    ecx,r11d
	xor    ecx,esi
	sub    ecx,r11d
	cmp    r9d,0x2
	setl   bl
	cmp    ecx,0x2
	setl   bpl
	or     bpl,bl
	pop    rbx
	pop    rbp
	jne    
	cmp    r10d,r11d
	jne    
	mov    eax,edx
	jmp    
	neg    ecx
	cdq
	idiv   ecx
	cmp    r9d,eax
	jle    
	mov    DWORD PTR [r8],0x1
	imul   esi,edi
	mov    eax,esi
	ret
