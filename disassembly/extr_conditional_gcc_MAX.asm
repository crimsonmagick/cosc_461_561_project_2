
<.text>:
	test   rsi,rsi
	sete   al
	test   rdx,rdx
	sete   cl
	or     al,cl
	jne    
	test   rdi,rdi
	je     
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	xchg   ax,ax
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,rbx
	mov    rdi,r12
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	pop    rbx
	pop    rbp
	pop    r12
	ret
