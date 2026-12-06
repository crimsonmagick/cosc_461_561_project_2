
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    esi,DWORD PTR [rsp+0xc0]
	mov    r14d,r8d
	mov    edi,edx
	mov    r13,rcx
	lea    eax,[rsi+rsi*2]
	shl    eax,0x3
	cmp    r8d,eax
	jle    
	mov    eax,r8d
	mov    ecx,edi
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	mov    ebp,eax
	lea    edx,[rax*4+0x0]
	call   
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r12d,DWORD PTR [rsp+0xc8]
	mov    r15d,ebx
	test   ebp,ebp
	jle    
	lea    esi,[rdi*4+0x0]
	mov    eax,r15d
	mov    r8d,esi
	imul   eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   r14d
	imul   edx,edi
	movsxd rax,edx
	lea    rdx,[rax*4+0x0]
	mov    eax,r15d
	imul   eax,edi
	add    rdx,r13
	cdqe
	lea    rcx,[rcx+rax*4]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	inc    r15d
	cmp    r15d,ebp
	jl     
	mov    esi,DWORD PTR [rsp+0xc0]
	mov    r13,QWORD PTR [rsp+0xd0]
	lea    r15d,[r12+r12*1]
	mov    r12,QWORD PTR [rsp+0xd8]
	mov    r8d,ebp
	mov    r9,QWORD PTR [rsp+0xb8]
	mov    edx,edi
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x30],r13
	mov    DWORD PTR [rsp+0x28],r15d
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    r14d,eax
	test   eax,eax
	jns    
	lea    rcx,[rsp+0x40]
	call   
	mov    eax,r14d
	jmp    
	mov    r9,QWORD PTR [rsp+0xb8]
	mov    r8d,ebp
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,edi
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x30],r13
	mov    DWORD PTR [rsp+0x28],r15d
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ebx,eax
	call   
	jmp    
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x40],rbx
	mov    ebp,ebx
	test   esi,esi
	jle    
	mov    rbx,QWORD PTR [rsp+0xb8]
	lea    r15d,[rdx*4+0x0]
	mov    eax,ebp
	mov    r8d,r15d
	imul   eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   r14d
	imul   edx,edi
	movsxd rax,edx
	lea    rdx,[rax*4+0x0]
	mov    eax,ebp
	imul   eax,edi
	add    rdx,r13
	cdqe
	lea    rcx,[rbx+rax*4]
	call   
	inc    ebp
	cmp    ebp,esi
	jl     
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    eax,ebx
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
