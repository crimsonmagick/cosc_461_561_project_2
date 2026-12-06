
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    r12,rsi
	test   rsi,rsi
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,rdi
	lea    rdi,[rsp+0x4]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    dl,BYTE PTR [rax]
	test   dl,dl
	je     
	cmp    dl,0x5c
	jne    
	mov    BYTE PTR [rax],0x2f
	inc    rax
	jmp    
	cmp    BYTE PTR [rbp+0x0],0x2f
	jne    
	cmp    BYTE PTR [rbp+0x1],0x2f
	jne    
	mov    rdx,r12
	mov    rsi,rbp
	lea    rdi,[rsp+0x4]
	call   
	jmp    
	mov    esi,0x3a
	mov    rdi,rbp
	call   
	mov    rdx,r12
	mov    rsi,rbp
	lea    rdi,[rsp+0x4]
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    ebx,eax
	lea    rdi,[rsp+0x4]
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
