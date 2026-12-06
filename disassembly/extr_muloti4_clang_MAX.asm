
<.text>:
	push   rbp
	push   rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax*4-0x1]
	mov    eax,0x1
	shl    eax,cl
	mov    r8d,0xfffffffe
	rol    r8d,cl
	mov    DWORD PTR [rdx],0x0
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
	mov    r10d,edi
	sar    r10d,cl
	mov    r9d,r10d
	xor    r9d,edi
	sub    r9d,r10d
	mov    ebx,esi
	sar    ebx,cl
	mov    ecx,ebx
	xor    ecx,esi
	sub    ecx,ebx
	cmp    r9d,0x2
	setl   r11b
	cmp    ecx,0x2
	setl   bpl
	or     bpl,r11b
	jne    
	mov    r11,rdx
	cmp    r10d,ebx
	jne    
	mov    eax,r8d
	jmp    
	neg    ecx
	cdq
	idiv   ecx
	cmp    r9d,eax
	mov    rdx,r11
	jle    
	mov    DWORD PTR [rdx],0x1
	imul   esi,edi
	mov    eax,esi
	pop    rbx
	pop    rbp
	ret
