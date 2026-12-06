
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    edi,eax
	mov    rsi,r15
	call   
	test   rax,rax
	jns    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    rsi,r14
	call   
	test   rax,rax
	js     
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    edi,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
