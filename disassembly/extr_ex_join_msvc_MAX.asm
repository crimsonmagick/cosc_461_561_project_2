
<.text$mn>:
	rex push rbp
	push   rsi
	push   r14
	sub    rsp,0x60
	mov    rbp,rdx
	mov    r14,rcx
	xor    esi,esi
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rcx,r14
	inc    rdx
	call   
	mov    rcx,r14
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x60
	pop    r14
	pop    rsi
	pop    rbp
	ret
	mov    r8,QWORD PTR [rsp+0x88]
	mov    r9d,0x100
	mov    QWORD PTR [rsp+0x80],rbx
	mov    QWORD PTR [rsp+0x58],rdi
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x48],r13
	mov    r13,QWORD PTR [rsp+0x88]
	mov    rdx,r13
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp+0x0],0x1
	jne    
	inc    QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    r12d,0x1
	mov    r15,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [rsp+0x88],r12d
	mov    QWORD PTR [rsp+0x38],rax
	cmp    r15,rax
	jg     
	xor    r12d,r12d
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x30],r12
	xor    edi,edi
	jmp    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x30]
	lea    rax,[rsp+0x90]
	xor    r8d,r8d
	lea    r9,[rsp+0x98]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,r15
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x90]
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x88]
	add    rax,0x2
	add    r12,rax
	mov    rdx,r13
	mov    r9,r12
	mov    QWORD PTR [rsp+0x30],r12
	mov    rcx,r14
	call   
	xor    r12d,r12d
	lea    rsi,[rdi+r13*1]
	cmp    DWORD PTR [rsp+0x88],r12d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x18]
	call   
	test   eax,eax
	jne    
	movzx  ecx,bl
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x90]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rsp+0x98]
	dec    rcx
	inc    rax
	mov    QWORD PTR [rsp+0x90],rcx
	mov    QWORD PTR [rsp+0x98],rax
	test   rcx,rcx
	jne    
	mov    ebx,0x20
	cmp    DWORD PTR [rsp+0x88],0x0
	mov    eax,esi
	je     
	sub    eax,r13d
	sub    eax,r12d
	dec    eax
	xor    r12d,r12d
	mov    DWORD PTR [r14],eax
	mov    DWORD PTR [rsp+0x88],r12d
	jmp    
	mov    rdx,QWORD PTR [rsp+0x98]
	cmp    BYTE PTR [rdx],0x29
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rsi],0x20
	mov    r12d,0x1
	inc    rsi
	inc    rdi
	mov    BYTE PTR [rsi],0x20
	inc    rdi
	mov    rcx,QWORD PTR [rsp+0x90]
	inc    rsi
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rsp+0x98]
	dec    rcx
	inc    rax
	mov    QWORD PTR [rsp+0x90],rcx
	mov    QWORD PTR [rsp+0x98],rax
	test   rcx,rcx
	jne    
	jmp    
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x90]
	test   rcx,rcx
	je     
	mov    r8,rcx
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rsp+0x98]
	add    rsi,rcx
	add    rdi,rcx
	movsx  ebx,BYTE PTR [rax+rcx*1-0x1]
	jmp    
	sub    eax,ecx
	sub    eax,r13d
	sub    eax,r12d
	dec    eax
	mov    DWORD PTR [r14],eax
	mov    r12d,DWORD PTR [rsp+0x88]
	inc    r15
	cmp    r15,QWORD PTR [rsp+0x38]
	jle    
	jmp    
	mov    r12d,DWORD PTR [rsp+0x88]
	lea    rax,[r15-0x1]
	mov    QWORD PTR [rbp+0x10],rax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [r14+0x8],rax
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    rbx,QWORD PTR [rbp+0x10]
	cmp    rbx,rdi
	jle    
	mov    rdx,rbx
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	dec    rbx
	cmp    rbx,rdi
	jg     
	test   r12d,r12d
	jne    
	sub    esi,r13d
	mov    r8,r13
	mov    r9d,esi
	mov    rdx,rdi
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rdx,r13
	mov    rcx,r14
	call   
	mov    eax,0x1
	jmp    
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rdx,r13
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rbp+0x10]
	sub    eax,DWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [r14+0x10]
	inc    eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rdx+rcx*4],eax
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    r13,QWORD PTR [rsp+0x48]
	add    rsp,0x60
	pop    r14
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
