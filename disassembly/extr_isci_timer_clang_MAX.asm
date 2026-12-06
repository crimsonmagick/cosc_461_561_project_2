
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	call   
	mov    r14,rax
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [r14]
	mov    rsi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x3
	mov    rcx,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
