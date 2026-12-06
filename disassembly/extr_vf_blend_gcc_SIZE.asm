
<.text>:
	lea    eax,[rsi-0x8]
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rcx
	cmp    eax,0x8
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	cmp    rcx,rdx
	jne    
	jmp    
	cmp    rcx,rdx
	jne    
	dec    eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    ebp,0x8
	cmovle rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    ebp,0x8
	cmovle rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	pop    rdx
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
