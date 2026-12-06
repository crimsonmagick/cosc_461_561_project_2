
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    rbx,rsi
	mov    r14,rdi
	movzx  eax,BYTE PTR [rdi]
	test   al,al
	je     
	inc    r14
	xor    ebp,ebp
	xor    r15d,r15d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    al,0xd0
	movzx  eax,al
	shl    r15d,0x4
	add    r15d,eax
	movzx  eax,BYTE PTR [r14]
	inc    r14
	test   al,al
	je     
	movzx  edi,al
	call   
	test   eax,eax
	je     
	cmp    r15d,0xfffffff
	ja     
	movzx  eax,BYTE PTR [r14-0x1]
	lea    ecx,[rax-0x30]
	cmp    cl,0x9
	jbe    
	lea    ecx,[rax-0x61]
	cmp    cl,0x5
	ja     
	add    eax,0xffffffa9
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    ecx,[rax-0x41]
	cmp    cl,0x5
	ja     
	add    eax,0xffffffc9
	jmp    
	xor    ebp,ebp
	jmp    
	xor    r15d,r15d
	mov    DWORD PTR [rbx],r15d
	mov    ebp,0x1
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
