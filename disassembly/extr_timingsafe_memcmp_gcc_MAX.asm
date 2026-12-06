
<.text>:
	test   rdx,rdx
	je     
	push   rbx
	mov    r11,rdi
	mov    r10,rdx
	mov    rbx,rsi
	xor    edi,edi
	xor    r8d,r8d
	xor    edx,edx
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [r11+rdx*1]
	movzx  eax,BYTE PTR [rbx+rdx*1]
	add    rdx,0x1
	mov    ecx,esi
	sub    ecx,eax
	sub    eax,esi
	mov    esi,edi
	mov    r9d,ecx
	not    esi
	or     ecx,eax
	sub    r9d,eax
	or     edi,ecx
	and    esi,r9d
	or     r8d,esi
	cmp    r10,rdx
	jne    
	mov    eax,r8d
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
