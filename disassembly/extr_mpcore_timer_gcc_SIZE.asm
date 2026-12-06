
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	mov    ebx,edi
	push   rcx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	xor    eax,eax
	call   
	dec    ebp
	jne    
	dec    ebx
	test   ebx,ebx
	jle    
	mov    ebp,0xc8
	jmp    
	mov    rsi,QWORD PTR [rax]
	mov    edi,ebx
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
