
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    al,BYTE PTR [rbx]
	test   al,al
	je     
	lea    r14,[rbx+0x1]
	movsx  edi,al
	call   
	test   rax,rax
	je     
	mov    al,BYTE PTR [r14]
	inc    r14
	test   al,al
	jne    
	jmp    
	cmp    BYTE PTR [r14-0x1],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	jmp    
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
