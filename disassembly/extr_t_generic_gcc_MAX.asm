
<.text>:
	push   r14
	xor    eax,eax
	mov    r14,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	call   
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	mov    ebx,0xfffffffe
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    DWORD PTR [rsp+0xc],eax
	call   rbx
	mov    DWORD PTR [rsp+0x8],eax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    ebx,eax
	test   edx,edx
	je     
	cmp    edx,0xfffffffe
	jne    
	test   eax,eax
	je     
	call   
	test   eax,eax
	mov    eax,0xfffffffe
	cmovs  ebx,eax
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    r14
	ret
	xchg   ax,ax
	xor    eax,eax
	mov    ebx,0xfffffffe
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    DWORD PTR [rsp+0x8],eax
	call   r14
	mov    edi,DWORD PTR [rsp+0x8]
	mov    ebx,eax
	call   
	test   eax,eax
	mov    eax,0xfffffffe
	cmovs  ebx,eax
	mov    edi,ebx
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    r14
	ret
	nop
	mov    ebx,edx
	jmp    
