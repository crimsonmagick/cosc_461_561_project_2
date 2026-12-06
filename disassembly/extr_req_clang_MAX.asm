
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    r14,rdx
	mov    ebp,edi
	mov    rsi,rsp
	mov    rdi,rax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebp
	xor    esi,esi
	mov    edx,ebx
	call   
	test   ebx,ebx
	jne    
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rdx,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	test   ebx,ebx
	jne    
	jmp    
	call   
