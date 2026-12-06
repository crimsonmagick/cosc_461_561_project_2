
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,r9
	mov    r12,r8
	mov    r15,rcx
	mov    r13d,edx
	mov    ebp,esi
	mov    ebx,edi
	mov    esi,DWORD PTR [r8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movsxd r13,r13d
	mov    esi,DWORD PTR [r12+r13*4-0x4]
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[r12+r13*4]
	add    rax,0xfffffffffffffffc
	mov    QWORD PTR [rsp],rax
	mov    esi,DWORD PTR [rax]
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x48]
	dec    r13
	mov    edi,ebx
	mov    esi,ebp
	mov    edx,r13d
	mov    rcx,r15
	mov    r8,r12
	mov    r9,r14
	push   rax
	push   QWORD PTR [rsp+0x48]
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	mov    r12,rax
	lea    rcx,[r15+r13*4]
	lea    r9,[r14+r13*4]
	mov    rax,QWORD PTR [rsp+0x40]
	lea    rax,[rax+r13*4]
	mov    edi,ebx
	mov    esi,ebp
	mov    edx,0x1
	mov    r8,QWORD PTR [rsp]
	mov    r10d,DWORD PTR [rsp+0x48]
	push   r10
	push   rax
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	mov    edi,ebx
	mov    rsi,r12
	mov    rdx,rax
	mov    ecx,ebp
	mov    r14,rax
	call   
	mov    r15,rax
	mov    edi,ebx
	mov    rsi,r12
	call   
	mov    edi,ebx
	mov    rsi,r14
	call   
	test   r15,r15
	je     
	mov    edi,ebx
	mov    rsi,r15
	call   
	mov    ecx,eax
	mov    rax,r15
	mov    r12,r15
	test   ecx,ecx
	jne    
	mov    edi,ebx
	mov    rsi,r12
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
