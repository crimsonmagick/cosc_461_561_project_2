
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	je     
	mov    r14d,eax
	lea    r15,[rsp+0x8]
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    edi,DWORD PTR [r15+0x4]
	mov    rsi,rbx
	mov    edx,0x4
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	mov    rdx,r15
	call   
	mov    r15d,eax
	mov    edi,r14d
	call   
	cmp    r15d,0xffffffff
	je     
	mov    ebp,DWORD PTR [rsp+0x8]
	jmp    
	mov    rdi,rsp
	call   
	test   rax,rax
	js     
	mov    r14,QWORD PTR [rsp]
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r14+0x8]
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [r14+0x10]
	test   r14,r14
	jne    
	mov    rdi,QWORD PTR [rsp]
	jmp    
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,QWORD PTR [r14]
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp]
	call   
	test   ebp,ebp
	je     
	jmp    
	call   
