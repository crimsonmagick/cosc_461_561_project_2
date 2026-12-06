
<.text>:
	cmp    edx,0x50
	jl     
	jmp    
	movzx  ecx,di
	sar    edi,0x10
	cmp    edx,0x8
	jl     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rsi]
	add    ecx,eax
	add    edi,ecx
	movzx  eax,BYTE PTR [rsi+0x1]
	add    eax,ecx
	add    edi,eax
	movzx  ecx,BYTE PTR [rsi+0x2]
	add    ecx,eax
	add    edi,ecx
	movzx  eax,BYTE PTR [rsi+0x3]
	add    eax,ecx
	add    edi,eax
	movzx  ecx,BYTE PTR [rsi+0x4]
	add    ecx,eax
	add    edi,ecx
	movzx  eax,BYTE PTR [rsi+0x5]
	add    eax,ecx
	add    edi,eax
	movzx  r8d,BYTE PTR [rsi+0x6]
	add    r8d,eax
	add    edi,r8d
	movzx  ecx,BYTE PTR [rsi+0x7]
	add    ecx,r8d
	add    edi,ecx
	lea    eax,[rdx-0x8]
	add    rsi,0x8
	cmp    edx,0xf
	mov    edx,eax
	jg     
	test   eax,eax
	jne    
	jmp    
	mov    eax,edx
	test   eax,eax
	je     
	mov    eax,eax
	xor    edx,edx
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  r8d,BYTE PTR [rsi+rdx*1]
	add    ecx,r8d
	add    edi,ecx
	inc    rdx
	cmp    eax,edx
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	cdq
	idiv   r8d
	mov    esi,edx
	shl    esi,0x10
	mov    eax,ecx
	cdq
	idiv   r8d
	or     esi,edx
	mov    eax,esi
	ret
