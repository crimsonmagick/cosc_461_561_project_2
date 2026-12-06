
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x50]
	mov    QWORD PTR [rdi+0x48],rax
	cmp    QWORD PTR [rdi+0x10],0x0
	jle    
	xor    r12d,r12d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rbx+0x28],rax
	mov    rax,QWORD PTR [rbx+0x28]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setle  dil
	call   
	inc    r12
	mov    rax,QWORD PTR [rbx+0x48]
	add    rax,0x10
	mov    QWORD PTR [rbx+0x48],rax
	cmp    r12,QWORD PTR [rbx+0x10]
	jge    
	mov    rdx,QWORD PTR [rbx+0x18]
	test   rdx,rdx
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	sub    rsi,rcx
	jle    
	mov    QWORD PTR [rbx+0x18],rsi
	mov    rdx,QWORD PTR [rbx+0x28]
	add    rdx,rcx
	mov    QWORD PTR [rbx+0x20],rdx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rbx+0x18],0x0
	mov    rcx,rdx
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rax+0x8],rcx
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    rax,QWORD PTR [rbx+0x30]
	lea    rcx,[rax-0x1]
	mov    QWORD PTR [rbx+0x30],rcx
	cmp    rax,0x2
	jl     
	mov    rdi,rbx
	mov    rsi,r15
	call   
	jmp    
	xor    r12d,r12d
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r13,QWORD PTR [rax]
	imul   r13,r12
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx+0x48]
	mov    rdx,QWORD PTR [rcx]
	movsxd rsi,edi
	lea    rcx,[rdx-0x1]
	and    rcx,rsi
	je     
	sub    rax,r12
	inc    rax
	imul   rdx,rax
	sub    rdx,rcx
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbx+0x40]
	mov    edx,DWORD PTR [rbx+0x38]
	mov    esi,DWORD PTR [rbx+0x3c]
	mov    rcx,r13
	call   
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r14
	mov    rcx,r12
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
