
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,esi
	mov    ebx,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    r14d,edi
	mov    rdi,rax
	call   
	mov    edi,r14d
	test   eax,eax
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r15d,edi
	call   
	add    r14,rax
	mov    edi,ebp
	mov    rsi,r14
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	add    r14,rax
	mov    edi,ebx
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
