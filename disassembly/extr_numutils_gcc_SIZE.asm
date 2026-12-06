
<.text>:
	mov    eax,esi
	mov    rcx,rdi
	mov    r8d,0xa
	test   esi,esi
	jns    
	lea    rdi,[rdi+0x1]
	mov    BYTE PTR [rcx],0x2d
	mov    rcx,rdi
	cdq
	mov    r9d,eax
	idiv   r8d
	mov    rdx,rcx
	inc    rcx
	imul   esi,eax,0xfffffff6
	add    esi,r9d
	mov    r9b,0x30
	sub    r9d,esi
	mov    BYTE PTR [rcx-0x1],r9b
	test   eax,eax
	jne    
	jmp    
	cdq
	mov    r9d,eax
	idiv   r8d
	mov    rdx,rcx
	inc    rcx
	imul   esi,eax,0xfffffff6
	lea    esi,[rsi+r9*1+0x30]
	mov    BYTE PTR [rcx-0x1],sil
	test   eax,eax
	jne    
	cmp    rdi,rdx
	jae    
	mov    al,BYTE PTR [rdi]
	mov    sil,BYTE PTR [rdx]
	dec    rdx
	inc    rdi
	mov    BYTE PTR [rdi-0x1],sil
	mov    BYTE PTR [rdx+0x1],al
	jmp    
	mov    rax,rcx
	ret
