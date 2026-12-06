
<.text.startup>:
	push   rbp
	push   rbx
	push   r10
	cmp    edi,0x1
	jle    
	mov    ebp,edi
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	pop    r9
	mov    rsi,rbx
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	pop    r8
	mov    rsi,rbx
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	pop    rcx
	mov    rsi,rbx
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    
	xor    eax,eax
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
