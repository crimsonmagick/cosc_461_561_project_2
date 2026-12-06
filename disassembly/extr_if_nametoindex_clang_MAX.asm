
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	je     
	mov    ebp,eax
	lea    r15,[rsp+0x8]
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,r14
	mov    edx,0x4
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,r15
	call   
	mov    r15d,eax
	mov    edi,ebp
	call   
	cmp    r15d,0xffffffff
	je     
	mov    ebx,DWORD PTR [rsp+0x8]
	jmp    
	mov    rdi,rsp
	call   
	test   rax,rax
	js     
	mov    r15,QWORD PTR [rsp]
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax]
	mov    r15,QWORD PTR [r15+0x10]
	test   r15,r15
	je     
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r15+0x8]
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r15]
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp]
	call   
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
