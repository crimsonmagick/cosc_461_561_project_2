
<.text>:
	push   r14
	mov    r14,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rbx
	imul   esi,edi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rsi,r14
	call   
	cmp    rax,rbp
	je     
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	mov    edi,0x1
	pop    rbp
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	pop    rbx
	pop    rbp
	pop    r14
	ret
