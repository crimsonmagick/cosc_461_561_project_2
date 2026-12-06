
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rbx,rcx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsp+0x30],0x0
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdx,rax
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],0x0
	mov    ebp,DWORD PTR [rax]
	mov    r15,rax
	mov    r8d,ebp
	call   
	mov    r14,rax
	test   rax,rax
	je     
	xor    edi,edi
	test   ebp,ebp
	je     
	mov    esi,edi
	mov    rcx,rbx
	add    rsi,rsi
	mov    edx,DWORD PTR [r14+rsi*8+0xc]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14+rsi*8+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [r14+rsi*8+0x4]
	mov    rcx,rbx
	mov    edx,DWORD PTR [r15+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    r13,rax
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [r14+rsi*8]
	mov    rcx,r12
	mov    dl,BYTE PTR [r13+0x1]
	call   
	inc    edi
	cmp    edi,ebp
	jb     
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
