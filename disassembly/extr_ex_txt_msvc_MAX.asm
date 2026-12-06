
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x70
	mov    rsi,rcx
	mov    edi,r9d
	mov    rcx,rdx
	mov    ebp,r8d
	mov    r14,rdx
	call   
	test   eax,eax
	jne    
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbx],0x20
	jl     
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    rcx,r14
	call   
	mov    r9d,0x20
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rsi]
	inc    rcx
	mov    QWORD PTR [rbx+0x20],rcx
	mov    r13,QWORD PTR [rsi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsi]
	xor    r9d,r9d
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    r9d,edi
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	xor    r9d,r9d
	lea    rdx,[rsp+0x30]
	xor    r8d,r8d
	mov    rcx,rsi
	xor    r15d,r15d
	mov    ebp,0x8c
	xor    r12d,r12d
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	add    eax,0xffffff7b
	cmp    eax,0x5
	ja     
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    r9,QWORD PTR [rbx+0x8]
	mov    rcx,rsi
	mov    r8d,DWORD PTR [rbx]
	inc    r9
	mov    rdx,QWORD PTR [rbx+0x10]
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbx+0x8],rax
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ebp,0x8d
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    edi,edi
	cmp    rdi,QWORD PTR [rbx+0x8]
	jae    
	mov    rcx,QWORD PTR [rbx+0x10]
	movzx  ecx,BYTE PTR [rdi+rcx*1]
	call   
	test   eax,eax
	je     
	inc    rdi
	cmp    rdi,QWORD PTR [rbx+0x8]
	jb     
	cmp    rdi,QWORD PTR [rbx+0x8]
	je     
	mov    edi,DWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    ecx,ebp
	sub    ecx,0x8b
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	inc    rax
	cmp    rdx,rax
	jg     
	xor    ebp,ebp
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x58],rbp
	xor    edx,edx
	mov    DWORD PTR [rsp+0x48],ebp
	mov    rcx,rsi
	mov    r9,QWORD PTR [rbx+0x18]
	call   
	mov    r8,QWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    r12d,0x1
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	cmp    rdx,QWORD PTR [rbx+0x18]
	jg     
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0xb0]
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rax,QWORD PTR [rbx+0x18]
	inc    rax
	cmp    rdx,rax
	jg     
	xor    ebp,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   QWORD PTR [r13+0x0]
	mov    QWORD PTR [rbx+0x8],rbp
	mov    QWORD PTR [rbx+0x18],rbp
	mov    ebp,0x8c
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   QWORD PTR [r13+0x0]
	mov    r8d,DWORD PTR [rsp+0xc0]
	mov    r9d,edi
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    BYTE PTR [rcx+rax*1-0x1],0x5c
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rbx+0x8]
	inc    rax
	cmp    rcx,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    BYTE PTR [rcx+rax*1-0x1],0x2e
	je     
	mov    r9d,0x20
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x20]
	inc    rcx
	mov    QWORD PTR [rax+0x20],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	test   r12d,r12d
	je     
	mov    r9,QWORD PTR [rsp+0x60]
	lea    r8,[rsp+0x48]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    r12d,r12d
	call   
	jmp    
	mov    r9,QWORD PTR [rbx+0x8]
	mov    r8,rbx
	call   
	test   rax,rax
	jne    
	mov    ebp,0x8c
	mov    r9d,DWORD PTR [rsp+0xc8]
	mov    rdx,rdi
	mov    r8d,DWORD PTR [rsp+0xc0]
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,r14
	mov    rbx,rdi
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbx+0x8],rax
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,0x8b
	cmovne ebp,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rsp+0x38]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	movzx  eax,BYTE PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    BYTE PTR [rdx+rcx*1],al
	inc    QWORD PTR [rbx+0x8]
	xor    r9d,r9d
	lea    rdx,[rsp+0x30]
	xor    r8d,r8d
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0xc8]
	jmp    
	mov    QWORD PTR [rbx+0x8],0x1
	mov    rcx,QWORD PTR [rbx+0x10]
	movzx  eax,BYTE PTR [rsp+0x38]
	mov    BYTE PTR [rcx],al
	mov    cl,0xa
	mov    rax,QWORD PTR [rbx+0x10]
	mov    BYTE PTR [rax+0x1],r15b
	call   
	mov    eax,r15d
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    BYTE PTR [rcx+rax*1],r15b
	mov    eax,r15d
	jmp    
	mov    r15d,0x1
	jmp    
	lea    rdx,[rsp+0x30]
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    rcx,rbx
	call   
	mov    eax,r15d
	jmp    
	nop
	...
