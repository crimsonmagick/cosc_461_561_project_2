
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rax]
	not    eax
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r12,rsi
	mov    r14,rdi
	mov    edi,0xc
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    edi,0xc
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,r14
	mov    rsi,r12
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rax+0x10]
	mov    DWORD PTR [r15],edx
	mov    edi,DWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [rax+0xc]
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx],edx
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    rdi,QWORD PTR [r14]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r15
	xor    ecx,ecx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	xor    r12d,r12d
	mov    rdi,r15
	call   
	jmp    
	xor    r12d,r12d
	jmp    
	xor    r12d,r12d
	mov    rdi,rbx
	call   
	mov    rax,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
