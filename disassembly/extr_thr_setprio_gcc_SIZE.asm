
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x4],r13d
	mov    r12,rax
	cmp    rax,rbp
	jne    
	mov    rdi,rax
	call   
	jmp    
	xor    edx,edx
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbp+0x0]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rbp+0x8],r13d
	jne    
	mov    DWORD PTR [rbp+0x8],r13d
	xor    ebx,ebx
	jmp    
	mov    edi,DWORD PTR [rbp+0x10]
	lea    rdx,[rsp+0x4]
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbp+0x8],r13d
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
