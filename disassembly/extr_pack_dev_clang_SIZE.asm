
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	cmp    edi,0x2
	jne    
	mov    r14,rsi
	mov    rdi,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsi+0x8]
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [r14]
	jne    
	mov    edi,ebp
	call   
	cmp    rax,QWORD PTR [r14+0x8]
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbx],rax
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
