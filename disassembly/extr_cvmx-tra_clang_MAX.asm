
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edi
	call   
	mov    edi,eax
	call   
	mov    ebp,eax
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r14d,r14d
	mov    r14d,0x1
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    edi,ebp
	mov    rsi,rax
	call   
	mov    r14d,0x1
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
