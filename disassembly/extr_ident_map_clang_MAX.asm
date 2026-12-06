
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rcx
	mov    r12,rdx
	mov    r15,rsi
	mov    rax,QWORD PTR [rdi]
	add    r12,rax
	add    rbx,rax
	cmp    DWORD PTR [rdi+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    DWORD PTR [rdi+0x8],eax
	cmp    r12,rbx
	jae    
	mov    QWORD PTR [rsp+0x10],rdi
	mov    QWORD PTR [rsp+0x8],r15
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rdi,r12
	call   
	cdqe
	lea    r14,[r15+rax*4]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	and    rbp,r12
	add    rbp,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rbx
	cmovb  rbx,rbp
	mov    edi,DWORD PTR [r15+rax*4]
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rax
	mov    rdx,r12
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	lea    r12d,[rcx+rcx*2+0x1]
	cmovne r13d,eax
	test   r12b,0x3
	jne    
	mov    r12,rbx
	mov    rbx,QWORD PTR [rsp+0x20]
	cmp    rbp,rbx
	jb     
	jmp    
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x18],r14
	mov    DWORD PTR [rsp+0x4],r13d
	mov    r13,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [r13+0xc]
	call   QWORD PTR [r13+0x10]
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,r13
	mov    rsi,rax
	mov    rdx,r12
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r12d,0x1
	mov    r13d,eax
	mov    r15,QWORD PTR [rsp+0x8]
	jmp    
	xor    r13d,r13d
	sub    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,0x1
	mov    r15,QWORD PTR [rsp+0x8]
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	or     eax,DWORD PTR [rcx+0x8]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,eax
	call   
	xor    r12d,r12d
	jmp    
	xor    r12d,r12d
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	or     eax,DWORD PTR [rcx+0x8]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,eax
	call   
	mov    r15,QWORD PTR [rsp+0x8]
	mov    r13d,DWORD PTR [rsp+0x4]
	jmp    
	xor    r13d,r13d
	mov    eax,r13d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
