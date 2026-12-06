
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    rdi,r12
	pop    rbp
	pop    r12
	jmp    
