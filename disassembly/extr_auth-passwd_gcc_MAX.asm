
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	mov    rbx,QWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	xor    esi,esi
	cmp    BYTE PTR [rbx+0x1],0x0
	cmovne rsi,rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    rdi,rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	mov    eax,0x1
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xchg   ax,ax
	call   
	mov    rbx,rax
	jmp    
