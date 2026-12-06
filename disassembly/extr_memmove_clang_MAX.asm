
<.text>:
	mov    rax,rdi
	test   rdx,rdx
	je     
	cmp    rax,rsi
	jae    
	cmp    rdx,0x8
	jb     
	mov    ecx,esi
	xor    ecx,eax
	test   cl,0x3
	je     
	mov    rcx,rax
	test   rdx,rdx
	je     
	movzx  edi,BYTE PTR [rsi]
	inc    rsi
	mov    BYTE PTR [rcx],dil
	inc    rcx
	dec    rdx
	jne    
	jmp    
	lea    rcx,[rdx+rax*1]
	add    rsi,rdx
	cmp    rdx,0x8
	jb     
	mov    edi,ecx
	xor    edi,esi
	test   dil,0x3
	jne    
	test   cl,0x1
	je     
	dec    rdx
	movzx  edi,BYTE PTR [rsi-0x1]
	dec    rsi
	mov    BYTE PTR [rcx-0x1],dil
	dec    rcx
	test   cl,0x2
	je     
	add    rdx,0xfffffffffffffffe
	movzx  edi,WORD PTR [rsi-0x2]
	add    rsi,0xfffffffffffffffe
	mov    WORD PTR [rcx-0x2],di
	add    rcx,0xfffffffffffffffe
	nop    DWORD PTR [rax+0x0]
	add    rdx,0xfffffffffffffffc
	mov    rdi,QWORD PTR [rsi-0x4]
	add    rsi,0xfffffffffffffffc
	mov    QWORD PTR [rcx-0x4],rdi
	add    rcx,0xfffffffffffffffc
	cmp    rdx,0x3
	ja     
	test   rdx,rdx
	je     
	dec    rsi
	dec    rcx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [rsi]
	dec    rsi
	mov    BYTE PTR [rcx],dil
	dec    rcx
	dec    rdx
	jne    
	ret
	test   al,0x1
	jne    
	mov    rcx,rax
	jmp    
	movzx  edi,BYTE PTR [rsi]
	inc    rsi
	lea    rcx,[rax+0x1]
	mov    BYTE PTR [rax],dil
	dec    rdx
	test   cl,0x2
	je     
	movzx  edi,WORD PTR [rsi]
	mov    WORD PTR [rcx],di
	add    rsi,0x2
	add    rcx,0x2
	add    rdx,0xfffffffffffffffe
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsi]
	mov    QWORD PTR [rcx],rdi
	add    rsi,0x4
	add    rcx,0x4
	add    rdx,0xfffffffffffffffc
	cmp    rdx,0x3
	ja     
	jmp    
