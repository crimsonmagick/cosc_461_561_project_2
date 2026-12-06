
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14d,esi
	push   rbx
	mov    ebx,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	test   eax,eax
	jne    
	mov    edi,ebx
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	mov    rsi,rax
	call   
	mov    edi,ebx
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	jmp    
