
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rdx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r15,[rsp+0x8]
	mov    QWORD PTR [r15],0x0
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	xor    edi,edi
	test   r12,r12
	setne  dil
	call   
	mov    r12,QWORD PTR [r12]
	xor    edi,edi
	test   r12,r12
	setne  dil
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [r12],rax
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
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
