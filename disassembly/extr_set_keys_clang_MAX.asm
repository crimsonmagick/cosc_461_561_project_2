
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,DWORD PTR [rdi+0x4]
	mov    esi,DWORD PTR [rsi+0x10]
	lea    rcx,[rsp+0x10]
	lea    r8,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r15+0x4]
	mov    rsi,QWORD PTR [r14]
	mov    rdx,QWORD PTR [r14+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r14+0x8],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r14],rax
	mov    edi,DWORD PTR [r15+0x4]
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [r15+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    esi,esi
	xor    r9d,r9d
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r15]
	mov    edi,DWORD PTR [r15+0x4]
	mov    rdx,r14
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
