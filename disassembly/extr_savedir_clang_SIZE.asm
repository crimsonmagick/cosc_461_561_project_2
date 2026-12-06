
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rcx
	mov    r12,rdx
	mov    ebx,esi
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	cmp    ebx,0x2
	mov    edi,0x1
	cmovge edi,ebx
	mov    DWORD PTR [rsp+0x1c],edi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    rax,r12
	or     rax,r15
	setne  BYTE PTR [rsp+0x7]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbx,rbp
	mov    rax,QWORD PTR [rbx]
	cmp    BYTE PTR [rax],0x2e
	jne    
	movzx  ecx,BYTE PTR [rax+0x1]
	cmp    ecx,0x2e
	je     
	test   ecx,ecx
	je     
	jmp    
	cmp    BYTE PTR [rax+0x2],0x0
	je     
	mov    rdi,rbx
	call   
	mov    r13d,eax
	cmp    BYTE PTR [rsp+0x7],0x0
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	test   r12,r12
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    edx,edx
	call   
	test   rax,rax
	je     
	test   r15,r15
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	mov    rbx,rbp
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    eax,edi
	mov    rbp,QWORD PTR [rsp+0x8]
	sub    eax,ebp
	add    eax,r13d
	add    eax,0x2
	mov    esi,DWORD PTR [rsp+0x1c]
	sub    eax,esi
	jle    
	add    eax,0x3ff
	and    eax,0xfffffc00
	add    esi,eax
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x1c],esi
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	sub    rcx,rbp
	mov    rdi,QWORD PTR [rsp+0x10]
	add    rdi,rcx
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rsi,QWORD PTR [rbx]
	call   
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,r14
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rax],0x0
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	mov    rbx,QWORD PTR [rsp+0x8]
	je     
	call   
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
