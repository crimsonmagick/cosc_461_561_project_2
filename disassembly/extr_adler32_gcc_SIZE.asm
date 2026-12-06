
<.text>:
	mov    eax,edi
	mov    r8d,edx
	mov    rdi,rsi
	cmp    edx,0x4f
	jle    
	mov    edi,eax
	jmp    
	movzx  ecx,ax
	lea    r10d,[rdx+rsi*1]
	sar    eax,0x10
	mov    edx,r10d
	sub    edx,esi
	cmp    edx,0x7
	jle    
	movzx  edx,BYTE PTR [rsi]
	movzx  r9d,BYTE PTR [rsi+0x6]
	add    rsi,0x8
	add    ecx,edx
	lea    edx,[rax+rcx*1]
	movzx  eax,BYTE PTR [rsi-0x7]
	add    eax,ecx
	movzx  ecx,BYTE PTR [rsi-0x6]
	add    edx,eax
	add    ecx,eax
	movzx  eax,BYTE PTR [rsi-0x5]
	add    edx,ecx
	add    eax,ecx
	movzx  ecx,BYTE PTR [rsi-0x4]
	add    edx,eax
	add    ecx,eax
	movzx  eax,BYTE PTR [rsi-0x3]
	add    edx,ecx
	add    eax,ecx
	add    r9d,eax
	add    edx,eax
	movzx  eax,BYTE PTR [rsi-0x1]
	add    edx,r9d
	lea    ecx,[rax+r9*1]
	lea    eax,[rdx+rcx*1]
	jmp    
	mov    esi,r8d
	xor    r9d,r9d
	shr    esi,0x3
	test   r8d,r8d
	lea    edx,[rsi*8+0x0]
	cmovs  rdx,r9
	imul   esi,esi,0xfffffff8
	add    rdx,rdi
	xor    edi,edi
	test   r8d,r8d
	cmovs  esi,edi
	add    esi,r8d
	mov    esi,esi
	add    rsi,rdx
	cmp    rdx,rsi
	je     
	movzx  edi,BYTE PTR [rdx]
	inc    rdx
	add    ecx,edi
	add    eax,ecx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   edi
	mov    eax,ecx
	mov    esi,edx
	cdq
	idiv   edi
	shl    esi,0x10
	mov    eax,esi
	or     eax,edx
	ret
