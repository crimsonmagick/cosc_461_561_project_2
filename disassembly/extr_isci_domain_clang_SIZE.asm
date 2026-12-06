
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,esi
	mov    ebp,edi
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rdx
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    edi,ebp
	call   
	mov    r14,rax
	mov    edi,ebx
	call   
	mov    rdi,r14
	mov    rsi,rax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
