
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	xor    edi,edi
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	push   r14
	push   r15
	call   
	add    rsp,0x10
	mov    ebp,eax
	test   eax,eax
	je     
	test   ebp,ebp
	jne    
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rcx,rsp
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    ebp,eax
	test   ebp,ebp
	jne    
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rax]
	call   
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
