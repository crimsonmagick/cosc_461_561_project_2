
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    QWORD PTR [rbp+0x8],rdi
	test   rdi,rdi
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	mov    eax,ebp
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	sub    eax,0x83
	cmp    eax,0x1
	ja     
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    QWORD PTR [rbp+0x8],rdi
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rbp+0x4]
	shl    esi,0x3
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	mov    ebp,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	mov    eax,ebp
	pop    rbp
	ret
	nop
	xor    eax,eax
	call   
	mov    rdi,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    rdi,rax
	jmp    
