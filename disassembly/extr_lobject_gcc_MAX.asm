
<.text>:
	push   r15
	mov    r15,rsi
	lea    rsi,[rip+0x0]        # 
	push   r14
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rdx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	test   rax,rax
	je     
	call   
	mov    DWORD PTR [r14],eax
	mov    rax,QWORD PTR [rsp]
	cmp    rax,rbx
	jne    
	jmp    
	nop    DWORD PTR [rax]
	add    rax,0x1
	mov    QWORD PTR [rsp],rax
	movsx  edi,BYTE PTR [rax]
	call   
	mov    edi,eax
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rsp]
	jne    
	add    rbx,r15
	cmp    rax,rbx
	sete   al
	movzx  eax,al
	jmp    
	xchg   ax,ax
	call   
	jmp    
	call   
