
<.text>:
	mov    r9d,edx
	cmp    esi,0x2
	jle    
	inc    esi
	add    edi,0x12c0
	jmp    
	add    esi,0xd
	add    edi,0x12bf
	mov    eax,edi
	mov    ecx,0x4
	mov    r8d,0x64
	cdq
	imul   r10d,edi,0x16d
	idiv   ecx
	mov    ecx,eax
	mov    eax,edi
	cdq
	idiv   r8d
	mov    r8d,0x190
	sub    ecx,eax
	mov    eax,edi
	cdq
	idiv   r8d
	add    ecx,eax
	imul   eax,esi,0x1e9a
	lea    edi,[r10+rcx*1-0x7da7]
	mov    ecx,0x100
	cdq
	idiv   ecx
	add    eax,r9d
	add    eax,edi
	ret
