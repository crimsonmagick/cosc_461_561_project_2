
<.text.startup>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	je     
	sub    ebx,0x1
	jne    
	lea    rbx,[rbp+rax*8+0x0]
	mov    rdi,QWORD PTR [rbx]
	call   
	test   eax,eax
	jne    
	xor    edi,edi
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	call   
	jmp    
	xor    edi,edi
	call   
	test   eax,eax
	je     
	xor    esi,esi
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
