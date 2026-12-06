
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    ebx,0x1
	test   rsi,rsi
	je     
	mov    r15,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rsi,[rsp+0x8]
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r15
	xor    edx,edx
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [r15]
	mov    rdi,QWORD PTR [r15+0x8]
	mov    rsi,r14
	call   
	mov    r15,r12
	test   rax,rax
	jne    
	test   r15,r15
	jne    
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
