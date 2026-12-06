
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	inc    DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    edi,DWORD PTR [rax+0x4]
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	mov    edi,0x6
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    esi,DWORD PTR [r15]
	mov    rdi,rax
	mov    edx,0x6
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
