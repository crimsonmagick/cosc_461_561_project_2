
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    r14d,DWORD PTR [rsp+0xc0]
	mov    r13,r9
	mov    ebp,r8d
	mov    ebx,edx
	mov    r12,rcx
	lea    eax,[r14+r14*2]
	shl    eax,0x3
	cmp    r8d,eax
	jle    
	mov    eax,r8d
	mov    ecx,ebx
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	mov    edi,eax
	lea    edx,[rax*4+0x0]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    esi,esi
	test   edi,edi
	jle    
	lea    r15d,[rbx*4+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,esi
	mov    r8d,r15d
	imul   eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ebp
	imul   edx,ebx
	movsxd rax,edx
	lea    rdx,[r12+rax*4]
	mov    eax,esi
	imul   eax,ebx
	cdqe
	lea    rcx,[rcx+rax*4]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	inc    esi
	cmp    esi,edi
	jl     
	mov    eax,DWORD PTR [rsp+0xc8]
	mov    r9,r13
	mov    r15,QWORD PTR [rsp+0xd8]
	mov    r8d,edi
	mov    r12,QWORD PTR [rsp+0xd0]
	mov    edx,ebx
	mov    QWORD PTR [rsp+0x38],r15
	lea    ebp,[rax+rax*1]
	mov    QWORD PTR [rsp+0x30],r12
	mov    DWORD PTR [rsp+0x28],ebp
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	lea    rcx,[rsp+0x40]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9,r13
	mov    QWORD PTR [rsp+0x38],r15
	mov    r8d,edi
	mov    QWORD PTR [rsp+0x30],r12
	mov    edx,ebx
	mov    DWORD PTR [rsp+0x28],ebp
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    esi,eax
	call   
	jmp    
	xor    esi,esi
	mov    edi,esi
	test   r14d,r14d
	jle    
	lea    r15d,[rdx*4+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,edi
	mov    r8d,r15d
	imul   eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ebp
	imul   edx,ebx
	movsxd rax,edx
	lea    rdx,[r12+rax*4]
	mov    eax,edi
	imul   eax,ebx
	cdqe
	lea    rcx,[rax*4+0x0]
	add    rcx,r13
	call   
	inc    edi
	cmp    edi,r14d
	jl     
	mov    eax,esi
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
	add    BYTE PTR [rax],al
	...
