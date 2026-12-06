
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	lea    rsi,[rip+0x0]        # 
	sete   dil
	call   
	mov    rdi,rbx
	call   
	mov    edi,0x1
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	and    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    rax,QWORD PTR [rbp+0x0]
	jge    
	mov    QWORD PTR [rbp+0x0],rax
	mov    rsi,rbx
	mov    rdi,rbp
	mov    edx,r12d
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	jmp    
