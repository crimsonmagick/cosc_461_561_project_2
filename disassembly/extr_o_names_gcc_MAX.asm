
<.text>:
	push   r15
	xor    eax,eax
	mov    r15,rdx
	push   r14
	mov    r14,rdi
	push   rbp
	mov    ebp,esi
	push   rbx
	sub    rsp,0x18
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	mov    rbx,rax
	je     
	mov    QWORD PTR [rax],r14
	mov    eax,edx
	not    edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    edx,ebp
	and    eax,ebp
	mov    QWORD PTR [rbx+0x10],r15
	mov    DWORD PTR [rbx+0xc],edx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	movsxd rsi,DWORD PTR [rbp+0xc]
	cmp    rax,rsi
	jg     
	mov    rdi,rbp
	call   
	mov    ebx,0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp+0x10]
	movsxd rsi,DWORD PTR [rbp+0xc]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   QWORD PTR [rax]
	jmp    
