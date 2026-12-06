
<.text>:
	cmp    BYTE PTR [rdx],0x0
	jne    
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	push   r14
	mov    r14,rcx
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x8
	call   
	mov    rsi,rbx
	mov    edx,0x1
	mov    edi,eax
	call   
	mov    rsi,r14
	mov    edi,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
