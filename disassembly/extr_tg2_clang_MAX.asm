
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	jle    
	mov    ecx,eax
	shr    eax,1
	mov    rdx,rbx
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rbx+rcx*1-0x1]
	movzx  edi,BYTE PTR [rdx]
	mov    BYTE PTR [rbx+rcx*1-0x1],dil
	mov    BYTE PTR [rdx],sil
	dec    rcx
	inc    rdx
	cmp    rcx,rax
	jg     
	pop    rbx
	ret
