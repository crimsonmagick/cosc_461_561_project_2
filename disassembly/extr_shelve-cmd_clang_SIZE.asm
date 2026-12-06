
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rdi+0x8]
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    esi,esi
	xor    edx,edx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rbx,rdx
	mov    r14,QWORD PTR [rsi]
	mov    r12,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    r15,[rsp+0x8]
	mov    rdi,r15
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r15]
	xor    esi,esi
	cmp    DWORD PTR [r12],0x0
	sete   sil
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
