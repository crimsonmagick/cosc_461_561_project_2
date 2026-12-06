
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rdi,QWORD PTR [rsi]
	call   
	cmp    ebp,0x1
	jg     
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14+0x18]
	add    r14,0x10
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	mov    rsi,rbx
	call   QWORD PTR [r14]
	mov    edi,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
