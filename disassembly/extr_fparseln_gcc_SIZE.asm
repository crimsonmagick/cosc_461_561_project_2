
<.text>:
	push   r15
	lea    rax,[rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	test   rcx,rcx
	cmove  rcx,rax
	mov    QWORD PTR [rsp+0x20],rdi
	mov    QWORD PTR [rsp+0x8],rsi
	mov    al,BYTE PTR [rcx+0x1]
	mov    r12b,BYTE PTR [rcx]
	mov    QWORD PTR [rsp+0x10],rdx
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13d,r8d
	mov    BYTE PTR [rsp],al
	mov    al,BYTE PTR [rcx+0x2]
	test   al,al
	mov    BYTE PTR [rsp+0x19],al
	movsx  eax,r12b
	mov    DWORD PTR [rsp+0x1c],eax
	setne  BYTE PTR [rsp+0x1a]
	cmp    BYTE PTR [rsp],0x0
	setne  BYTE PTR [rsp+0x1b]
	xor    ebp,ebp
	xor    ebx,ebx
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	inc    QWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rsp+0x30]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	je     
	cmp    BYTE PTR [rsp+0x1a],0x0
	je     
	mov    r14,r15
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rdx,[r15+rax*1]
	cmp    r14,rdx
	jae    
	mov    al,BYTE PTR [rsp+0x19]
	cmp    BYTE PTR [r14],al
	jne    
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    rsi,r14
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    rax,r14
	mov    rcx,rbp
	xor    r14d,r14d
	sub    rax,r15
	or     rcx,rax
	mov    QWORD PTR [rsp+0x30],rax
	sete   r14b
	jmp    
	inc    r14
	jmp    
	xor    r14d,r14d
	test   rax,rax
	je     
	lea    rdx,[rax-0x1]
	cmp    BYTE PTR [r15+rax*1-0x1],0xa
	jne    
	mov    QWORD PTR [rsp+0x30],rdx
	mov    rax,rdx
	test   rax,rax
	je     
	cmp    BYTE PTR [rsp+0x1b],0x0
	je     
	lea    rsi,[r15+rax*1-0x1]
	mov    al,BYTE PTR [rsp]
	cmp    BYTE PTR [rsi],al
	jne    
	movsx  edx,r12b
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	dec    QWORD PTR [rsp+0x30]
	mov    r14d,0x1
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	jne    
	test   rbp,rbp
	jne    
	test   r14d,r14d
	jne    
	lea    rsi,[rax+rbx*1+0x1]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	mov    QWORD PTR [rsp],rax
	call   
	mov    r8,QWORD PTR [rsp]
	jmp    
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rdi,[rax+rbx*1]
	mov    rsi,r15
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    r8,QWORD PTR [rsp+0x28]
	add    rbx,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [r8+rbx*1],0x0
	mov    rbp,r8
	test   r14d,r14d
	jne    
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	test   r12b,r12b
	je     
	test   rbp,rbp
	je     
	movsx  esi,r12b
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rcx,rbp
	mov    rax,rbp
	xor    edi,edi
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    dl,BYTE PTR [rcx]
	test   dl,dl
	je     
	cmp    dl,r12b
	je     
	inc    rax
	inc    rcx
	mov    BYTE PTR [rax-0x1],dl
	jmp    
	mov    sil,BYTE PTR [rcx+0x1]
	test   sil,sil
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,r13d
	cmp    sil,BYTE PTR [rsp+0x19]
	cmovne edx,edi
	cmp    sil,BYTE PTR [rsp]
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	and    esi,r13d
	add    edx,esi
	cmp    BYTE PTR [rsp],r12b
	jne    
	jmp    
	cmp    sil,r12b
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	and    esi,r13d
	add    edx,esi
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	and    r8d,r13d
	cmp    sil,BYTE PTR [rsp+0x19]
	cmovne edx,r8d
	test   edx,edx
	jne    
	mov    BYTE PTR [rax],r12b
	inc    rax
	mov    dl,BYTE PTR [rcx+0x1]
	inc    rax
	add    rcx,0x2
	mov    BYTE PTR [rax-0x1],dl
	jmp    
	mov    BYTE PTR [rax],0x0
	mov    rdi,rbp
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    r8,rbp
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],rbx
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    rax,r8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
