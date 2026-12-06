
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,r9d
	lea    ebx,[r8-0x2]
	mov    rdi,rcx
	lea    rbp,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8,rdi
	movsx  eax,BYTE PTR [r8]
	test   al,al
	je     
	mov    ecx,eax
	sub    ecx,0x8
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x3
	je     
	inc    edx
	jmp    
	add    edx,0x8
	and    edx,0xfffffff8
	jmp    
	test   edx,edx
	je     
	dec    edx
	jmp    
	xor    edx,edx
	cmp    edx,ebx
	jg     
	inc    r8
	jmp    
	test   DWORD PTR [rip+0x0],esi        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rbp
	call   
	xor    edx,edx
	jmp    
	mov    eax,edx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
