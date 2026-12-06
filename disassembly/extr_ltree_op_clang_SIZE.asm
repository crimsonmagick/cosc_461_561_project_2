
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r13,rdi
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    r14d,DWORD PTR [r13+0x0]
	mov    edx,DWORD PTR [rbx]
	test   r14d,r14d
	setg   al
	test   edx,edx
	setg   cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x8],r13
	mov    QWORD PTR [rsp+0x10],rbx
	lea    eax,[r14+r14*4]
	lea    ebp,[rax*2+0xa]
	mov    r13d,DWORD PTR [r15+0x8]
	mov    ebx,DWORD PTR [r12+0x8]
	mov    rdi,QWORD PTR [r15]
	mov    rsi,QWORD PTR [r12]
	call   
	mov    edi,r13d
	mov    esi,ebx
	mov    edx,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR [r12]
	cmp    rax,rcx
	jne    
	lea    ebx,[r14-0x1]
	mov    rdi,r15
	call   
	mov    r15,rax
	mov    rdi,r12
	call   
	cmp    r14d,0x2
	jl     
	mov    r12,rax
	add    ebp,0xfffffff6
	mov    r14d,ebx
	mov    rax,QWORD PTR [rsp]
	cmp    eax,0x1
	lea    eax,[rax-0x1]
	mov    QWORD PTR [rsp],rax
	jg     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r14d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rax]
	jmp    
	mov    ebx,r14d
	sub    r14d,edx
	lea    eax,[rbx+rbx*4]
	lea    ebp,[rax*2+0xa]
	imul   ebp,r14d
	jmp    
	mov    eax,0xfffffff6
	mov    ecx,0xa
	cmovs  ecx,eax
	inc    r14d
	imul   r14d,ecx
	mov    ebp,r14d
	jmp    
	sub    eax,ecx
	imul   ebp,eax
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
