
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	mov    rdi,r8
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    eax,DWORD PTR [r8+0x8]
	mov    ebp,DWORD PTR [r8+0xc]
	mov    DWORD PTR [rsp+0x30],esi
	mov    QWORD PTR [rsp+0x20],rdx
	mov    QWORD PTR [rsp+0x18],rcx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	xor    edi,edi
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    esi,ebp
	mov    rdi,r13
	mov    r12d,0xffffffff
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    esi,r12d
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	mov    edi,DWORD PTR [r13+0x0]
	mov    esi,r12d
	call   
	mov    r14,rax
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    esi,DWORD PTR [rax+0x4]
	mov    edi,ebp
	xor    r15d,r15d
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [r14]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    r15d,DWORD PTR [rsp+0x34]
	jge    
	mov    edi,DWORD PTR [r14]
	mov    esi,r15d
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    edi,DWORD PTR [rax+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,ebp
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdi,r13
	mov    edx,DWORD PTR [rsp+0x30]
	call   
	jmp    
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,ebp
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,ebp
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,ebp
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x3c],edi
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,edi
	mov    ecx,ebp
	mov    rdi,r13
	call   
	mov    edi,eax
	mov    r9d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    ecx,edi
	mov    r8d,0x1
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	call   
	inc    r15d
	jmp    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
