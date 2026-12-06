
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,r9d
	mov    rsi,r8
	mov    edi,edx
	mov    rbp,rcx
	test   edx,edx
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x70],eax
	jne    
	test   ebx,ebx
	setle  al
	dec    eax
	jmp    
	test   ebx,ebx
	jne    
	xor    eax,eax
	test   edi,edi
	setg   al
	jmp    
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    r8d,eax
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x70],eax
	je     
	cmp    edi,ebx
	jle    
	mov    eax,0x1
	jmp    
	cmp    edi,ebx
	je     
	or     ecx,0xffffffff
	mov    eax,0x1
	cmp    edi,ebx
	cmovl  eax,ecx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
