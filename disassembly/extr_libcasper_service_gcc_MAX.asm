
<.text>:
	push   r13
	xor    esi,esi
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r12,QWORD PTR [r12]
	call   
	mov    rdi,rbx
	mov    r13d,eax
	call   
	mov    rdi,r12
	mov    edx,r13d
	mov    esi,ebp
	call   
	add    rsp,0x8
	mov    edi,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x1
	call   
	jmp    
	nop
	mov    edi,0x1
	call   
	jmp    
