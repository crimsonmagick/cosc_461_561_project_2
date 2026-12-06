
<.text>:
	test   esi,esi
	jne    
	test   ecx,ecx
	setg   dl
	xor    eax,eax
	test   r8d,r8d
	sete   al
	and    eax,edx
	neg    eax
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	test   ecx,ecx
	jne    
	xor    eax,eax
	test   esi,esi
	setg   al
	ret
	nop    DWORD PTR [rax+0x0]
	push   r14
	mov    r9d,ecx
	mov    ecx,esi
	mov    r14,rdx
	push   rbx
	mov    esi,r9d
	mov    rbx,rdi
	mov    edi,ecx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x8],r9d
	mov    DWORD PTR [rsp+0x4],ecx
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    rsi,r14
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r9d,DWORD PTR [rsp+0x8]
	test   eax,eax
	sete   dl
	test   ecx,ecx
	mov    ecx,DWORD PTR [rsp+0x4]
	je     
	cmp    ecx,r9d
	jle    
	test   dl,dl
	mov    edx,0x1
	cmovne eax,edx
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    ecx,r9d
	je     
	test   dl,dl
	je     
	xor    eax,eax
	cmp    ecx,r9d
	setge  al
	lea    eax,[rax+rax*1-0x1]
	jmp    
