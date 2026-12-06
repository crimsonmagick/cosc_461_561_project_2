
<.text>:
	push   r14
	mov    r14,rdi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	mov    rdi,rbx
	sub    rsp,0x8
	mov    r12d,DWORD PTR [rsi]
	mov    rsi,rdx
	call   
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	test   eax,eax
	jne    
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	mov    ebp,eax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rbx],r12d
	je     
	mov    rdi,r14
	call   QWORD PTR [r14+0x8]
	jmp    
