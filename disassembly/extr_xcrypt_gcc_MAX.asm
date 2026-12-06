
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    esi,0x8
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	sub    rsp,0x8
	call   
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	je     
	xor    edx,edx
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,edx
	add    rbx,0x1
	add    eax,eax
	add    edx,0x1
	xor    BYTE PTR [rbp+rcx*1+0x0],al
	movzx  eax,BYTE PTR [rbx]
	and    edx,0x7
	test   al,al
	jne    
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
