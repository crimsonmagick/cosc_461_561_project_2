
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	cmp    BYTE PTR [rcx],0x2d
	mov    r14,rdx
	mov    rbx,rcx
	jne    
	mov    ebp,0x1
	inc    rbx
	lea    esi,[rbp+0x37]
	jmp    
	xor    ebp,ebp
	lea    esi,[rbp+0x37]
	cmp    BYTE PTR [rbx],0x0
	je     
	xor    edi,edi
	mov    cl,BYTE PTR [rbx]
	call   
	test   eax,eax
	je     
	cmp    edi,0xccccccc
	jg     
	jne    
	movsx  eax,BYTE PTR [rbx]
	cmp    eax,esi
	jg     
	movsx  eax,BYTE PTR [rbx]
	lea    ecx,[rdi+rdi*4]
	inc    rbx
	lea    edx,[rax+rcx*2]
	cmp    BYTE PTR [rbx],0x0
	lea    edi,[rdx-0x30]
	jne    
	mov    ecx,0x30
	mov    eax,0x1
	sub    ecx,edx
	test   ebp,ebp
	cmove  ecx,edi
	mov    DWORD PTR [r14],ecx
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
