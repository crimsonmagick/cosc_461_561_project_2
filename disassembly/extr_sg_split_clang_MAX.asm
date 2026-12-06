
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x30],r9
	mov    r12,r8
	mov    ebp,ecx
	mov    r13d,edx
	mov    DWORD PTR [rsp+0x1c],esi
	mov    r14,rdi
	mov    r15d,DWORD PTR [rsp+0x78]
	mov    edi,ecx
	mov    esi,0x10
	mov    edx,r15d
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,r14
	call   
	mov    DWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x28],r14
	mov    rdi,r14
	mov    esi,eax
	mov    edx,ebp
	mov    ecx,r13d
	mov    r8,r12
	mov    r9,rbx
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rsp+0x18],r13d
	mov    QWORD PTR [rsp+0x20],r12
	test   ebp,ebp
	jle    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    r12d,ebp
	shl    r12,0x4
	xor    r13d,r13d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+r13*1]
	mov    esi,0x10
	mov    edx,r15d
	call   
	mov    QWORD PTR [rbx+r13*1+0x8],rax
	test   rax,rax
	je     
	add    r13,0x10
	cmp    r12,r13
	jne    
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    esi,DWORD PTR [rsp+0x1c]
	test   esi,esi
	je     
	mov    DWORD PTR [rsp],0x1
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    edx,ebp
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    r9,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   ebp,ebp
	mov    rdi,QWORD PTR [rsp+0x30]
	jle    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,ebp
	shl    rcx,0x2
	xor    edx,edx
	jmp    
	nop
	add    rdx,0x4
	cmp    rcx,rdx
	je     
	mov    rsi,QWORD PTR [rbx+rdx*4+0x8]
	mov    QWORD PTR [rdi+rdx*2],rsi
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx+rdx*4]
	mov    DWORD PTR [rax+rdx*1],esi
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x14]
	mov    r14d,eax
	test   ebp,ebp
	jle    
	mov    r15d,ebp
	shl    r15,0x4
	xor    r12d,r12d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+r12*1+0x8]
	call   
	add    r12,0x10
	cmp    r15,r12
	jne    
	mov    rdi,rbx
	call   
	mov    eax,r14d
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
