
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    edi,edi
	test   r14,r14
	sete   dil
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [r14],0x0
	je     
	mov    r15,rsp
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    QWORD PTR [r15+0x8],r14
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [r15],rax
	mov    rdi,r15
	mov    esi,ebp
	mov    rdx,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
