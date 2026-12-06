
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
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edi,al
	call   
	test   eax,eax
	je     
	movsx  eax,BYTE PTR [r14-0x1]
	mov    ecx,eax
	and    cl,0xfe
	cmp    cl,0x38
	je     
	cmp    r15d,0x1fffffff
	jg     
	lea    r15d,[rax+r15*8]
	add    r15d,0xffffffd0
	movzx  eax,BYTE PTR [r14]
	inc    r14
	test   al,al
	jne    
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
