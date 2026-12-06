
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdx
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,rsp
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    DWORD PTR [r12],eax
	mov    rax,QWORD PTR [rsp]
	cmp    rax,rbx
	jne    
	xor    eax,eax
	jmp    
	movsx  edi,BYTE PTR [rax]
	call   
	mov    edi,eax
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rsp]
	je     
	inc    rax
	mov    QWORD PTR [rsp],rax
	jmp    
	add    rbx,rbp
	cmp    rax,rbx
	sete   al
	movzx  eax,al
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
