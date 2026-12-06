
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    r12,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [r12+0x8]
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    esi,0x1
	mov    rdi,r12
	xor    ebp,ebp
	call   
	jmp    
	mov    ebp,DWORD PTR [rbx]
	test   ebp,ebp
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r12]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x18],eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rax]
	add    eax,eax
	cdqe
	sub    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [r12]
	mov    edi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbx],0x1
	jmp    
	xor    ebp,ebp
	test   eax,eax
	cmovle ebp,eax
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
