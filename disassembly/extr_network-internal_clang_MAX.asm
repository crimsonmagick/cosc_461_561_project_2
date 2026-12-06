
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15,r9
	mov    rdi,rsi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    ebp,DWORD PTR [rsp+0x30]
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,ebp
	call   
	mov    QWORD PTR [rbx],rax
	jmp    
	xor    ecx,ecx
	cmp    BYTE PTR [r14],0x21
	sete   cl
	lea    rsi,[rcx+r14*1]
	mov    edi,ebp
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,QWORD PTR [rbx]
	mov    esi,ebp
	call   
	mov    QWORD PTR [rbx],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rdx,r14
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
