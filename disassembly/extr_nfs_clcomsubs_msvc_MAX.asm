
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x20],r9
	mov    QWORD PTR [rax+0x18],r8
	mov    DWORD PTR [rax+0x10],edx
	push   rbx
	push   rsi
	sub    rsp,0x48
	mov    QWORD PTR [rax+0x8],rbp
	mov    rsi,r8
	mov    rbp,rcx
	mov    QWORD PTR [rax-0x18],rdi
	xor    ecx,ecx
	mov    QWORD PTR [rax-0x28],r13
	mov    edi,edx
	mov    QWORD PTR [rax-0x30],r14
	lea    rdx,[rip+0x0]        # 
	mov    r14,r9
	cmp    DWORD PTR [rbp+0x0],0x1
	sete   cl
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rcx,rbx
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,0x1
	jmp    
	call   
	xor    r13d,r13d
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   edi,edi
	jle    
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x20],r15
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbp+0x18]
	mov    r12d,edi
	mov    eax,DWORD PTR [rcx]
	cmp    eax,edi
	cmovle r12d,eax
	test   r12d,r12d
	jle    
	mov    r15,QWORD PTR [rcx+0x8]
	mov    r14d,r12d
	nop
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	test   r13d,r13d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	cmp    r14d,eax
	mov    esi,r14d
	mov    rcx,rbx
	cmovg  esi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rax
	jne    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	movsxd rdi,eax
	call   
	mov    r8d,esi
	mov    rcx,r15
	lea    rdx,[rdi+rax*1]
	call   
	jmp    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	movsxd rdi,eax
	call   
	mov    r8d,esi
	mov    rcx,r15
	lea    rdx,[rdi+rax*1]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	lea    edx,[rsi+rax*1]
	call   
	add    DWORD PTR [rbp+0x10],esi
	sub    r14d,esi
	sub    DWORD PTR [rbp+0x14],esi
	movsxd rax,esi
	add    r15,rax
	test   r14d,r14d
	jg     
	mov    edi,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rbp+0x18]
	sub    edi,r12d
	movsxd rax,r12d
	mov    DWORD PTR [rsp+0x68],edi
	add    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rbp+0x18]
	sub    DWORD PTR [rax],r12d
	test   edi,edi
	jg     
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x78]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x60]
	test   r14,r14
	je     
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	movsxd rdi,eax
	call   
	add    rax,rdi
	mov    QWORD PTR [r14],rax
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rax,rbx
	mov    rdi,QWORD PTR [rsp+0x40]
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsi],rbx
	add    rsp,0x48
	pop    rsi
	pop    rbx
	ret
	...
