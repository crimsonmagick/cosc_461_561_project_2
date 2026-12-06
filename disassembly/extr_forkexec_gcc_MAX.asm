
<.text.startup>:
	push   rbp
	xor    eax,eax
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rbp+0x8]
	call   
	test   rax,rax
	js     
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    edx,edx
	xor    esi,esi
	mov    edi,ebx
	call   
	cmp    eax,ebx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	jmp    
