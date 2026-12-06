
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd r15,ecx
	mov    r11,QWORD PTR [rdi+0x18]
	test   r11,r11
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	jle    
	xor    r10d,r10d
	xor    r9d,r9d
	movsxd rax,r9d
	xor    edx,edx
	mov    rcx,QWORD PTR [r11+rax*8]
	mov    rax,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rax]
	mov    r8,QWORD PTR [rcx]
	test   r8,r8
	je     
	cmp    BYTE PTR [r8],dl
	je     
	mov    al,BYTE PTR [r8]
	inc    r8
	cmp    al,0x9
	jne    
	test   edx,edx
	jns    
	add    edx,0x7
	sar    edx,0x3
	lea    edx,[rdx*8+0x8]
	jmp    
	inc    edx
	cmp    BYTE PTR [r8],0x0
	jne    
	cmp    edx,r10d
	cmovle edx,r10d
	inc    r9d
	movsxd rax,r9d
	mov    r10d,edx
	cmp    rax,QWORD PTR [rdi+0x8]
	jl     
	mov    eax,DWORD PTR [rdi]
	lea    ecx,[rdx+0x1]
	sub    eax,0x2
	cdq
	idiv   ecx
	mov    DWORD PTR [rdi+0x10],eax
	mov    r8d,eax
	test   eax,eax
	jne    
	mov    DWORD PTR [rdi+0x10],0x1
	lea    r8d,[rax+0x1]
	cmp    r15,QWORD PTR [rdi+0x8]
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    eax,DWORD PTR [rax]
	sub    eax,0x2
	cdq
	idiv   r8d
	mov    r14d,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    esi,DWORD PTR [rcx+0x4]
	jg     
	test   r8d,r8d
	jle    
	xor    ebp,ebp
	movsxd rbx,r15d
	cmp    rbx,QWORD PTR [rdi+0x8]
	jge    
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rbx,QWORD PTR [rax+rbx*8]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r12,QWORD PTR [rax]
	test   rcx,rcx
	je     
	cmp    DWORD PTR [rbx],0x1
	jne    
	cmp    DWORD PTR [rbx+0x4],r14d
	jne    
	mov    eax,ebp
	imul   eax,r14d
	inc    eax
	cmp    DWORD PTR [rbx+0x10],eax
	jne    
	cmp    DWORD PTR [rbx+0x14],esi
	je     
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    eax,ebp
	mov    DWORD PTR [rbx],0x1
	imul   eax,r14d
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x4],r14d
	mov    DWORD PTR [rbx+0x14],esi
	inc    eax
	mov    DWORD PTR [rbx+0x10],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rdx,rbx
	mov    rcx,r12
	call   
	mov    r8d,DWORD PTR [rdi+0x10]
	inc    r15d
	inc    ebp
	cmp    ebp,r8d
	jl     
	inc    esi
	movsxd rax,r15d
	cmp    rax,QWORD PTR [rdi+0x8]
	jl     
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
