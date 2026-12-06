
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    rdi,r14
	mov    esi,0x1
	call   
	xor    ebp,ebp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    ebp,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	inc    ebp
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	mov    esi,ebp
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
