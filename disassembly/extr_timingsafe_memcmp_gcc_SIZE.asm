
<.text>:
	xor    eax,eax
	mov    r10,rdi
	mov    r11,rsi
	mov    r9,rdx
	xor    edi,edi
	xor    esi,esi
	cmp    rax,rdx
	jne    
	mov    eax,esi
	ret
	push   rbx
	movzx  r8d,BYTE PTR [r10+rax*1]
	movzx  edx,BYTE PTR [r11+rax*1]
	inc    rax
	mov    ecx,r8d
	sub    ecx,edx
	sub    edx,r8d
	mov    r8d,edi
	mov    ebx,ecx
	not    r8d
	or     ecx,edx
	sub    ebx,edx
	or     edi,ecx
	and    r8d,ebx
	or     esi,r8d
	cmp    rax,r9
	jne    
	mov    eax,esi
	pop    rbx
	ret
