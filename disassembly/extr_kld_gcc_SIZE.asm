
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	xor    edi,edi
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	lea    rsi,[rsp+0x8]
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x8],0x10
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	jmp    
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	sub    rbp,rdi
	cmp    rax,rbp
	jne    
	mov    edx,eax
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	jmp    
	lea    rsi,[rsp+0x18]
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x18],0x10
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    ebp,eax
	test   eax,eax
	jg     
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
