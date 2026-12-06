
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rsi
	mov    r15,rdi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	test   ebp,ebp
	jle    
	inc    ebp
	mov    r12,r14
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r15]
	mov    edi,DWORD PTR [rax]
	mov    rsi,r12
	call   
	test   rax,rax
	cmove  rbx,r12
	je     
	dec    ebp
	mov    r12,rax
	cmp    ebp,0x2
	jge    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
