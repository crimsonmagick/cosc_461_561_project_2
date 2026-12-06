
<.text>:
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	call   
	mov    rsi,rbx
	mov    edi,ebp
	mov    r12,rax
	call   
	mov    edi,DWORD PTR [r12]
	mov    rsi,rbx
	call   
	mov    rcx,rbx
	mov    edi,0x3
	pop    rbx
	lea    rdx,[rip+0x0]        # 
	pop    rbp
	lea    rsi,[rip+0x0]        # 
	pop    r12
	jmp    
