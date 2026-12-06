
<.text>:
	push   r13
	mov    r13,rdi
	xor    edi,edi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	test   rcx,rcx
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rcx
	sete   dil
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	xor    edi,edi
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rbx],rax
	setne  dil
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rbx+0x8],rax
	setne  dil
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    edi,0x1
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r9,rsp
	mov    r8d,0x4
	mov    rcx,rbp
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rbp+0x10]
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    QWORD PTR [r12],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
