
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	cmp    QWORD PTR [rip+0x0],r12        # 
	mov    rbx,r8
	mov    rsi,QWORD PTR [r8]
	mov    rdi,rcx
	mov    DWORD PTR [rbp-0x18],eax
	movzx  eax,WORD PTR [rip+0x4]        # 
	mov    WORD PTR [rbp-0x14],ax
	mov    al,BYTE PTR [rip+0x6]        # 
	mov    BYTE PTR [rbp-0x12],al
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    al,BYTE PTR [rip+0x4]        # 
	mov    BYTE PTR [rbp-0x1c],al
	je     
	mov    r8,rsi
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    eax,0x8e
	cmp    ecx,eax
	jg     
	je     
	mov    eax,0x87
	cmp    ecx,eax
	jg     
	je     
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rdi+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x20]
	jmp    
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rdi+0x28]
	mov    rbx,QWORD PTR [rax+0x20]
	movsxd rax,DWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    rbx,QWORD PTR [rbx+0x28]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	jmp    
	test   rsi,rsi
	jne    
	mov    ecx,edi
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+0x28]
	test   rcx,rcx
	je     
	movsxd rax,DWORD PTR [rcx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rcx+0x1c]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	inc    DWORD PTR [rsi+0xc]
	jmp    
	inc    DWORD PTR [rsi+0x8]
	jmp    
	mov    rcx,QWORD PTR [rdi+0x28]
	movsxd rax,DWORD PTR [rcx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+0x30],eax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    ecx,0x88
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	test   rsi,rsi
	jne    
	mov    r9,QWORD PTR [rdi+0x10]
	mov    r8,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	mov    ecx,0x48
	mov    r14d,r12d
	call   
	mov    rsi,rax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsi+0x40],rax
	mov    QWORD PTR [rsi+0x20],rdi
	mov    QWORD PTR [rbx],rsi
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rdx,rdi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	test   eax,eax
	jne    
	lea    r9,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rdi+0x8]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi+0x28]
	mov    rcx,QWORD PTR [rax+0x20]
	mov    eax,DWORD PTR [rcx+0x30]
	and    eax,0x7
	mov    DWORD PTR [rsi],eax
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    eax,DWORD PTR [rcx+0x30]
	mov    DWORD PTR [rsi+0x4],eax
	mov    r13,QWORD PTR [rcx+0x20]
	mov    r15,QWORD PTR [r13+0x20]
	mov    rbx,QWORD PTR [r15+0x28]
	jmp    
	mov    rcx,rbx
	call   
	or     DWORD PTR [rsi+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [r15+0x20]
	mov    rbx,QWORD PTR [rax+0x28]
	jmp    
	movsxd rax,DWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r15,QWORD PTR [rbx+0x28]
	test   r15,r15
	je     
	movsxd r12,r14d
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR [rsi+0x30]
	or     DWORD PTR [rcx+r12*4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	mov    r15,QWORD PTR [r15+0x20]
	test   r15,r15
	jne    
	xor    r12d,r12d
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsi+0x30]
	movsxd rdx,r14d
	inc    r14d
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	cmp    DWORD PTR [rsi],r12d
	jne    
	test   r14d,r14d
	je     
	mov    DWORD PTR [rsi],r14d
	or     DWORD PTR [r13+0x30],r14d
	mov    rdx,r12
	cmp    DWORD PTR [rsi],r12d
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rcx+rdx*8],rax
	inc    rdx
	movsxd rax,DWORD PTR [rsi]
	cmp    rdx,rax
	jb     
	jmp    
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rsi+0x20]
	mov    eax,DWORD PTR [rcx+0x40]
	cmp    DWORD PTR [rdi+0x40],eax
	jne    
	mov    r8,rdi
	cmp    DWORD PTR [rsi+0x28],r12d
	je     
	mov    rax,QWORD PTR [rcx+0x10]
	mov    r9d,DWORD PTR [rdi+0x34]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	mov    r9,QWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x96
	cmp    ecx,eax
	jg     
	je     
	sub    ecx,0x8f
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,QWORD PTR [rdi+0x38]
	jmp    
	movsxd rax,DWORD PTR [rcx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rcx+0x38]
	test   rcx,rcx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    ebx,eax
	call   
	test   ebx,ebx
	jne    
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    r9,QWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rdi+0x18]
	mov    eax,DWORD PTR [rdi+0x1c]
	and    ebx,0x7
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rsi+0x18]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rbx*8],rax
	jmp    
	cmp    QWORD PTR [rcx+rbx*8],r12
	jne    
	mov    rax,QWORD PTR [rdi+0x38]
	movsxd rcx,DWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	or     bl,0x30
	lea    rcx,[rbp-0x18]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x18]
	movsxd rcx,eax
	mov    BYTE PTR [rbp+rcx*1-0x19],bl
	jmp    
	sub    ecx,0x97
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	test   rsi,rsi
	je     
	mov    r14d,DWORD PTR [rdi+0x18]
	lea    rcx,[rbp-0x20]
	and    r14d,0xf
	add    r14,0xfffffffffffffff8
	lea    ebx,[r14+0x30]
	call   
	movsxd rcx,eax
	mov    eax,DWORD PTR [rdi+0x1c]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [rbp+rcx*1-0x21],bl
	mov    rcx,QWORD PTR [rsi+0x10]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+r14*8],rax
	jmp    
	cmp    QWORD PTR [rcx+r14*8],r12
	jne    
	mov    rax,QWORD PTR [rdi+0x38]
	movsxd rcx,DWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	call   
	movsxd rax,DWORD PTR [rsi]
	cmp    r14,rax
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xb8]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
