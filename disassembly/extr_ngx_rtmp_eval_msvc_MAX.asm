
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rsi,QWORD PTR [rbp+0x50]
	mov    r14,rdx
	mov    r12,rcx
	mov    rdx,rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r13,r9
	mov    r15,r8
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    r10,rax
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x28],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    rax,r10
	mov    QWORD PTR [rsp+0xa8],rdi
	xor    r9d,r9d
	mov    QWORD PTR [rbp-0x10],rax
	xor    edi,edi
	mov    QWORD PTR [rbp-0x38],rdx
	cmp    QWORD PTR [r14+0x8],rdx
	jbe    
	mov    QWORD PTR [rsp+0xa0],rbx
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [r14]
	mov    r8d,r9d
	add    rbx,rdi
	movzx  ecx,BYTE PTR [rbx]
	mov    BYTE PTR [rbp-0x40],cl
	test   r9d,r9d
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	jne    
	cmp    cl,0x7d
	jne    
	sub    rbx,rdx
	mov    QWORD PTR [rsp+0x20],rsi
	lea    rdx,[rbp-0x28]
	mov    QWORD PTR [rbp-0x30],rbx
	lea    r9,[rbp-0x38]
	mov    r8,r15
	mov    rcx,r12
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	xor    r9d,r9d
	jmp    
	cmp    cl,0x7b
	jne    
	cmp    rdx,rbx
	jne    
	inc    rdx
	mov    r9d,0x3
	jmp    
	lea    eax,[rcx-0x61]
	cmp    al,0x19
	jbe    
	sub    cl,0x41
	cmp    cl,0x19
	jbe    
	mov    rax,rbx
	mov    QWORD PTR [rsp+0x20],rsi
	sub    rax,rdx
	lea    r9,[rbp-0x38]
	lea    rdx,[rbp-0x28]
	mov    QWORD PTR [rbp-0x30],rax
	mov    r8,r15
	mov    rcx,r12
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	movzx  ecx,BYTE PTR [rbp-0x40]
	cmp    cl,0x24
	je     
	cmp    cl,0x5c
	je     
	mov    r9,rsi
	lea    rdx,[rbp-0x40]
	mov    r8d,0x1
	lea    rcx,[rbp-0x28]
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	xor    r9d,r9d
	jmp    
	mov    r9d,0x1
	jmp    
	lea    rdx,[rbx+0x1]
	mov    r9d,0x2
	mov    QWORD PTR [rbp-0x38],rdx
	inc    rdi
	cmp    rdi,QWORD PTR [r14+0x8]
	jb     
	mov    rbx,QWORD PTR [rsp+0xa0]
	cmp    r9d,0x2
	jne    
	sub    rdi,rdx
	mov    QWORD PTR [rsp+0x20],rsi
	add    rdi,QWORD PTR [r14]
	lea    r9,[rbp-0x38]
	mov    r8,r15
	mov    QWORD PTR [rbp-0x30],rdi
	lea    rdx,[rbp-0x28]
	mov    rcx,r12
	call   
	mov    r9,rsi
	mov    BYTE PTR [rbp-0x40],0x0
	mov    r8d,0x1
	lea    rdx,[rbp-0x40]
	lea    rcx,[rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rsp+0xa8]
	sub    rcx,rax
	dec    rcx
	mov    QWORD PTR [r13+0x0],rax
	mov    QWORD PTR [r13+0x8],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0xb0]
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rbp
	ret
	...
