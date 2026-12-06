
<.text.startup>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	push   rcx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	inc    eax
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	je     
	dec    ebx
	je     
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
	lea    rbx,[rbp+rax*8+0x0]
	mov    rdi,QWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
