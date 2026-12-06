
<.text>:
	mov    r8,rdi
	mov    r9,rsi
	test   rsi,rsi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x10
	xor    esi,esi
	cdq
	idiv   ecx
	xor    edx,edx
	cmp    edx,eax
	jg     
	mov    cl,BYTE PTR [r8+rsi*1]
	lea    edi,[rcx-0x30]
	cmp    dil,0x9
	ja     
	shl    edx,0x4
	movsx  edi,dil
	add    edx,edi
	jmp    
	or     ecx,0x20
	lea    edi,[rcx-0x61]
	cmp    dil,0x5
	ja     
	sub    ecx,0x57
	shl    edx,0x4
	movsx  ecx,cl
	add    edx,ecx
	inc    rsi
	cmp    r9,rsi
	jne    
	mov    eax,edx
	ret
