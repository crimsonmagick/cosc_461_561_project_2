
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	jmp    
	movzx  eax,BYTE PTR [rbx]
	mov    r14,rbx
	test   al,al
	je     
	mov    r14,rbx
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,al
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [r14+0x1]
	inc    r14
	test   al,al
	jne    
	cmp    BYTE PTR [r14],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
