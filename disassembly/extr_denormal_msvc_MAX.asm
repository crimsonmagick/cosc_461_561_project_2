
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    esi,DWORD PTR [rcx]
	mov    edi,r9d
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    r14d,DWORD PTR [rdx]
	mov    r12,QWORD PTR [r8]
	call   
	mov    ebx,eax
	mov    ecx,esi
	sub    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r9,r15
	mov    QWORD PTR [rsp+0x28],r13
	mov    r8d,ebx
	mov    edx,r14d
	mov    QWORD PTR [rsp+0x20],r12
	mov    ecx,esi
	mov    ebp,eax
	call   
	test   r13,r13
	je     
	sub    edi,0x80
	je     
	sub    edi,0x1
	je     
	cmp    edi,0x1
	jne    
	test   ebp,ebp
	jne    
	jmp    
	test   r15,r15
	je     
	test   r12,r12
	jne    
	mov    ecx,r14d
	call   
	test   eax,eax
	jne    
	jmp    
	test   ebp,ebp
	jne    
	mov    edx,r14d
	mov    ecx,esi
	call   
	mov    edx,ebp
	mov    ecx,esi
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rax],esi
	mov    rax,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rax],r14d
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rax],r13
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
