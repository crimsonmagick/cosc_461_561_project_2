
<.text.startup>:
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x58
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	lea    rdi,[rsp+0x20]
	lea    rbp,[rsp+0x20]
	call   
	jmp    
	add    ebx,0x1
	add    rbp,0x1
	cmp    ebx,0x20
	je     
	movzx  esi,BYTE PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	not    eax
	test   al,0x7
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    ebx,0x1
	add    rbp,0x1
	call   
	cmp    ebx,0x20
	jne    
	mov    rbp,rsp
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	add    rbp,0x1
	cmp    ebx,0x20
	je     
	movzx  esi,BYTE PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	not    eax
	test   al,0x7
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    ebx,0x1
	add    rbp,0x1
	call   
	cmp    ebx,0x20
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	call   
