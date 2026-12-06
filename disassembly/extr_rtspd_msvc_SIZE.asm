
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x30]
	sub    rsp,0x130
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	movzx  r13d,WORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    r15d,ecx
	mov    QWORD PTR [rbp+0x80],rbx
	mov    edi,0x1
	lea    rcx,[rsp+0x30]
	xor    edx,edx
	lea    r8d,[rdi+0x4f]
	call   
	cmp    r15d,edi
	jle    
	lea    r12d,[rdi+0x1]
	movsxd rbx,edi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi+rbx*8]
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rdi+0x1]
	cmp    r15d,eax
	jle    
	movsxd rax,edi
	mov    rbx,QWORD PTR [rsi+rax*8+0x8]
	mov    QWORD PTR [rbp+0x80],rbx
	jmp    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rbp+0x80]
	lea    eax,[rdi+0x1]
	cmp    r15d,eax
	jle    
	movsxd rax,edi
	mov    rcx,QWORD PTR [rsi+rax*8+0x8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rbp+0x80]
	mov    eax,0x1
	jmp    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rdi+0x1]
	cmp    r15d,eax
	jle    
	movsxd rbx,edi
	lea    rdx,[rbp+0x88]
	mov    r8d,0xa
	mov    rcx,QWORD PTR [rsi+rbx*8+0x8]
	call   
	mov    rcx,QWORD PTR [rsi+rbx*8+0x8]
	mov    r13d,eax
	call   
	mov    r8,QWORD PTR [rsi+rbx*8+0x8]
	cdqe
	add    rax,r8
	cmp    QWORD PTR [rbp+0x88],rax
	jne    
	lea    eax,[r13-0x401]
	cmp    eax,0xfbfe
	ja     
	mov    ecx,r13d
	call   
	movzx  r13d,ax
	jmp    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rdi+0x1]
	cmp    r15d,eax
	jle    
	movsxd rax,edi
	mov    rcx,QWORD PTR [rsi+rax*8+0x8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rbx,QWORD PTR [rbp+0x80]
	mov    eax,r12d
	add    edi,eax
	cmp    r15d,edi
	jg     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rbx,QWORD PTR [rbp+0x80]
	xor    esi,esi
	mov    r15d,esi
	call   
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r12,rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rbp+0x70],0x1
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	xor    edx,edx
	lea    rcx,[rbp-0x28]
	lea    r8d,[rdx+0x50]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,r13w
	mov    QWORD PTR [rbp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x18],eax
	call   
	mov    r8d,0x50
	mov    QWORD PTR [rbp+0x10],rax
	lea    rdx,[rbp-0x80]
	movzx  esi,r13w
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    r9d,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	mov    edx,esi
	call   
	xor    esi,esi
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	mov    edx,0x5
	mov    rcx,rdi
	call   
	xor    esi,esi
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	jmp    
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	lea    rdx,[rsp+0x30]
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	mov    edx,DWORD PTR [rsp+0x38]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	inc    edx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],edx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	or     eax,0xffffffff
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdx,[rsp+0x30]
	mov    rcx,r14
	call   
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	jns    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rsp+0x40],rsi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x40],rsi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,r14
	call   
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rip+0x0],rsi        # 
	mov    r14,rax
	je     
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	mov    edx,ebx
	call   
	mov    rbx,QWORD PTR [rbp+0x80]
	cmp    r14,rdi
	je     
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,r14
	call   
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   r15d,r15d
	je     
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	call   
	call   
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9d,r12d
	movzx  r8d,r13w
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x178]
	xor    eax,eax
	add    rsp,0x130
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
