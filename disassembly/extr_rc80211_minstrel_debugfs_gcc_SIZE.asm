
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rdi]
	mov    edi,0x800
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    QWORD PTR [rbx],rax
	mov    rbx,QWORD PTR [rax]
	mov    r14,rax
	xor    r12d,r12d
	cmp    r12d,DWORD PTR [r15]
	jae    
	mov    rax,QWORD PTR [r15+0x8]
	mov    ebp,r12d
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	imul   rbp,rbp,0x28
	add    rbp,QWORD PTR [r15+0x28]
	lea    rsi,[rip+0x0]        # 
	cmp    DWORD PTR [rax],r12d
	lea    rax,[rip+0x0]        # 
	cmove  rdx,rax
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	cdqe
	add    rbx,rax
	mov    rax,QWORD PTR [r15+0x8]
	cmp    DWORD PTR [rax+0x4],r12d
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	cdqe
	add    rbx,rax
	mov    rax,QWORD PTR [r15+0x8]
	cmp    DWORD PTR [rax+0x8],r12d
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	cdqe
	add    rbx,rax
	mov    rax,QWORD PTR [r15+0x8]
	cmp    DWORD PTR [rax+0xc],r12d
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	cdqe
	add    rbx,rax
	cmp    DWORD PTR [r15+0x10],r12d
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x2
	lea    rcx,[rip+0x0]        # 
	cdqe
	add    rbx,rax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	test   al,0x1
	cmovne rcx,rdx
	cdq
	idiv   esi
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	inc    r12d
	cdqe
	add    rbx,rax
	xor    eax,eax
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbp+0x4]
	lea    rsi,[rip+0x0]        # 
	cdqe
	add    rbx,rax
	xor    eax,eax
	mov    rdi,rbx
	call   
	mov    esi,0x64
	mov    edi,0x64
	cdqe
	add    rbx,rax
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rdi,rbp
	mov    r13d,eax
	call   
	imul   edi,DWORD PTR [rbp+0x8],0x3e8
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    esi,0xa
	xor    edx,edx
	mov    r11,QWORD PTR [r15+0x18]
	mov    edi,eax
	mov    eax,DWORD PTR [rsp+0xc]
	div    esi
	mov    r9d,edx
	mov    r8d,eax
	xor    edx,edx
	mov    eax,r13d
	div    esi
	mov    r13d,eax
	push   rax
	mov    ecx,edx
	xor    edx,edx
	push   r11
	mov    rax,QWORD PTR [r15+0x20]
	sub    rax,r11
	push   rax
	mov    eax,DWORD PTR [rbp+0x14]
	push   QWORD PTR [rbp+0x18]
	push   QWORD PTR [rbp+0x20]
	push   rax
	mov    eax,DWORD PTR [rbp+0x10]
	push   rax
	mov    eax,DWORD PTR [rbp+0xc]
	push   rax
	mov    eax,edi
	mov    rdi,rbx
	div    esi
	lea    rsi,[rip+0x0]        # 
	push   rdx
	mov    edx,r13d
	push   rax
	xor    eax,eax
	call   
	add    rsp,0x50
	cdqe
	add    rbx,rax
	jmp    
	sub    rbx,QWORD PTR [r14]
	xor    edi,edi
	mov    DWORD PTR [r14+0x8],ebx
	movsxd rbx,ebx
	add    rbx,0x10
	cmp    rbx,0x800
	seta   dil
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
