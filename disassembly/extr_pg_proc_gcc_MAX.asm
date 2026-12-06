
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	mov    ebx,eax
	test   eax,eax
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
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	mov    edi,ebx
	call   
	mov    rdi,rbp
	call   
	jmp    
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    eax,eax
	test   ebx,ebx
	jg     
	jmp    
