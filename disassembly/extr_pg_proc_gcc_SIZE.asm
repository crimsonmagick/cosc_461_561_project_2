
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	mov    ebx,eax
	test   eax,eax
	jg     
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    eax,eax
	test   ebx,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   rax,rax
	je     
	xor    edi,edi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	test   eax,eax
	jle    
	mov    edi,eax
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	jmp    
	xor    edi,edi
	call   
	mov    edi,ebx
	call   
	mov    rdi,rbp
	call   
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret
