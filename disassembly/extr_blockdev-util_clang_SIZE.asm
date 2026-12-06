
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	jle    
	movsx  edi,BYTE PTR [r14]
	mov    rsi,r14
	call   
	mov    ebp,0x1
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    rdx,rbx
	call   
	jmp    
	mov    ebp,eax
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
