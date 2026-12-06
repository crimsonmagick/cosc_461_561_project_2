
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	xor    ebx,ebx
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdi
	mov    rbx,rsi
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp+0x10],0x0
	jne    
	lea    rcx,[rsp+0x10]
	lea    rdi,[rsp+0x20]
	xor    edx,edx
	xor    esi,esi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    DWORD PTR [rip+0x0],0xa        # 
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x18]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x4]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp+0x0],0x1
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    ebx,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rip+0x0],r12d        # 
	mov    QWORD PTR [rbp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
