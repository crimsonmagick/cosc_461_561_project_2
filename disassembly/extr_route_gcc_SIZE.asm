
<.text>:
	push   r13
	mov    r13,rdi
	xor    edi,edi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	test   rcx,rcx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rcx
	sete   dil
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	xor    edi,edi
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [r12]
	cmp    QWORD PTR [rbp+0x0],rax
	setne  dil
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	mov    rax,QWORD PTR [r12+0x8]
	cmp    QWORD PTR [rbp+0x8],rax
	setne  dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    r8d,r8d
	mov    r9,rsp
	mov    rcx,r12
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    QWORD PTR [rbx],rax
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
