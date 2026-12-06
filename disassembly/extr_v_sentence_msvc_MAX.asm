
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rdx+0x28]
	mov    rdi,rdx
	mov    QWORD PTR [rbp-0x28],rax
	mov    r14,rcx
	mov    rax,QWORD PTR [rdx+0x30]
	lea    rdx,[rbp-0x28]
	mov    QWORD PTR [rbp-0x20],rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rdi]
	jmp    
	mov    ebx,0x1
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbp-0x10]
	call   
	test   rax,rax
	je     
	lea    rdx,[rbp-0x28]
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	sub    ebx,0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rdi+0x28],rax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rdi+0x30],rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rdi
	mov    QWORD PTR [rdi+0x8],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rdi+0x10],rax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rdi+0x30],0x0
	jne    
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	mov    rdx,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rdi+0x28],rdx
	jge    
	dec    rdx
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rdi+0x8],rdx
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	test   rax,rax
	je     
	dec    rax
	jmp    
	lea    rdx,[rbp-0x28]
	mov    rcx,r14
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	lea    r15,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   esi,0xfffffffd
	jne    
	sub    ebx,0x1
	jne    
	lea    rdx,[rbp-0x28]
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp-0x18],rax
	jne    
	mov    ecx,DWORD PTR [rbp-0x10]
	call   
	test   rax,rax
	je     
	lea    rdx,[rbp-0x28]
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xa0]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    eax,[rbx-0x1]
	test   eax,eax
	je     
	lea    rdx,[rbp-0x28]
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	add    ebx,0xfffffffe
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0xfffffff7
	cmp    eax,0x54
	ja     
	cdqe
	movzx  eax,BYTE PTR [r15+rax*1+0x0]
	mov    ecx,DWORD PTR [r15+rax*4+0x0]
	add    rcx,r15
	jmp    rcx
	mov    esi,0x2
	jmp    
	cmp    esi,0x2
	je     
	jmp    
	xor    eax,eax
	cmp    esi,0x2
	cmovne eax,esi
	jmp    
	mov    eax,esi
	cmp    eax,0x2
	jne    
	xor    esi,esi
	jmp    
	test   eax,eax
	jne    
	sub    ebx,0x1
	je     
	mov    esi,0x1
	lea    rdx,[rbp-0x28]
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rdi+0x28],rdx
	jne    
	mov    rdx,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rdi+0x30],rdx
	jne    
	xor    edx,edx
	mov    rcx,r14
	call   
	jmp    
	mov    QWORD PTR [rdi+0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	movups xmm0,XMMWORD PTR [rdi+0x28]
	xor    eax,eax
	movups XMMWORD PTR [rdi+0x18],xmm0
	jmp    
	movups xmm0,XMMWORD PTR [rdi+0x28]
	dec    QWORD PTR [rdi+0x10]
	xor    eax,eax
	movups XMMWORD PTR [rdi+0x18],xmm0
	jmp    
	movups xmm0,XMMWORD PTR [rdi+0x8]
	xor    eax,eax
	movups XMMWORD PTR [rdi+0x18],xmm0
	jmp    
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rsp+rax*1],al
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    DWORD PTR [rdx],eax
	add    eax,DWORD PTR [rsp+rax*1]
	add    al,0x4
	add    eax,DWORD PTR [rbx+rax*1]
	add    al,0x4
	add    al,0x4
	add    al,BYTE PTR [rsp+rax*1]
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,BYTE PTR [rsp+rax*1]
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x3
	...
