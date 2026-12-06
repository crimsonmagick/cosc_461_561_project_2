
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rdi,QWORD PTR [rbp+0x10]
	test   rdi,rdi
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   rax,rax
	jne    
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x10]
	lea    rcx,[rsp+0x4]
	mov    edx,eax
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x4],0x0
	sete   dil
	mov    ebx,eax
	call   
	mov    edi,ebx
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    rsi,r12
	xor    edi,edi
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    edi,r12d
	mov    QWORD PTR [rbp+0x0],rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
