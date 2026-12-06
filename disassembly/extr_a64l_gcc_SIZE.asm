
<.text>:
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r11,rdi
	xor    esi,esi
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r10d,[r8+0x19]
	lea    r9d,[rdi+0x9]
	movsx  edx,BYTE PTR [r11+rsi*1]
	test   dl,dl
	je     
	cmp    rsi,0x6
	je     
	test   dl,dl
	jg     
	inc    edx
	movsx  edx,dl
	jmp    
	cmp    edx,r9d
	jg     
	sub    edx,edi
	add    edx,0x2
	imul   ecx,esi,0x6
	inc    rsi
	shl    edx,cl
	or     eax,edx
	jmp    
	cdqe
	ret
	push   rbx
	mov    ebx,edx
	lea    ecx,[rdx+0x26]
	sub    ebx,r8d
	add    ebx,0xc
	cmp    edx,r10d
	cmovg  ebx,ecx
	mov    edx,ebx
	imul   ecx,esi,0x6
	inc    rsi
	shl    edx,cl
	or     eax,edx
	movsx  edx,BYTE PTR [r11+rsi*1]
	test   dl,dl
	je     
	cmp    rsi,0x6
	je     
	test   dl,dl
	jg     
	inc    edx
	movsx  edx,dl
	jmp    
	cmp    edx,r9d
	jg     
	sub    edx,edi
	add    edx,0x2
	jmp    
	cdqe
	pop    rbx
	ret
