
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   r14
	push   r15
	sub    rsp,0x60
	mov    r14,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x90],0x0
	mov    r15d,eax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [r14],r15d
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x58],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x50],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x48],rdi
	mov    QWORD PTR [rsp+0x40],r12
	mov    QWORD PTR [rsp+0x38],r13
	call   
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x98],eax
	call   
	test   eax,eax
	je     
	test   r15d,r15d
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	mov    ecx,DWORD PTR [r14+0xc]
	neg    r12d
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14+0xc]
	mov    edx,r15d
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rcx,[rsp+0x90]
	mov    DWORD PTR [rsp+0x90],r15d
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	xor    edi,edi
	xor    r13d,r13d
	test   r15d,r15d
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp+0x90]
	mov    ecx,r15d
	sub    ecx,edi
	call   
	lea    r9,[rsp+0x88]
	mov    DWORD PTR [rsp+0x88],eax
	mov    r8,rsi
	mov    edx,r13d
	mov    rcx,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x88]
	test   edx,edx
	je     
	xor    ebx,ebx
	test   edx,edx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+rbx*8],rax
	je     
	mov    rdx,rbp
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rsp+0x88]
	inc    edi
	inc    ebx
	cmp    ebx,edx
	jb     
	mov    rcx,r14
	call   
	imul   eax,DWORD PTR [rsp+0x88]
	mov    rbx,QWORD PTR [rsp+0x80]
	add    r13d,eax
	cmp    edi,r15d
	jb     
	xor    ecx,ecx
	cmp    edi,r15d
	setne  cl
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	neg    r12d
	jmp    
	xor    edi,edi
	xor    r12d,r12d
	xor    r15d,r15d
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [r14+0x8]
	mov    rdx,rdi
	mov    DWORD PTR [r14],r15d
	call   
	mov    ecx,DWORD PTR [r14+0x4]
	mov    rdx,rbp
	call   
	mov    rcx,r14
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	jmp    
	mov    rdi,rax
	mov    ecx,DWORD PTR [rsp+0x98]
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	call   
	mov    r13,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	test   r12d,r12d
	je     
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,r14
	call   
	mov    rcx,r14
	call   
	mov    rcx,r14
	call   
	mov    eax,r12d
	mov    r12,QWORD PTR [rsp+0x40]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    rbx
	ret
	...
