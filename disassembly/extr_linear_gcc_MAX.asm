
<.text>:
	push   r14
	mov    r14,rdi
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
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	xchg   ax,ax
	mov    QWORD PTR [rbx],0x0
	xor    edi,edi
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
	jne    
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	mov    edi,0x1
	test   eax,eax
	jne    
	call   
	test   rax,rax
	jne    
	mov    r9,rsp
	mov    r8d,0x4
	mov    rcx,r12
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp]
	mov    edx,DWORD PTR [r12+0x10]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r12+0x10]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	jmp    
	call   
