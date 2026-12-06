
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	jne    
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	jmp    
	cmp    rdx,0x1
	jne    
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r12d,r12d
	lea    r13,[rdx+rcx*1]
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    r13,[rax+r12*1]
	mov    edx,r13d
	mov    rcx,rdi
	sub    edx,edi
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rdi],0x2f
	je     
	mov    rcx,rdi
	mov    rbx,rdi
	call   
	movsxd rcx,eax
	lea    rdx,[rdi-0x1]
	add    rdx,rcx
	cmp    rdi,rdx
	jae    
	mov    al,BYTE PTR [rdx]
	mov    cl,BYTE PTR [rbx]
	mov    BYTE PTR [rbx],al
	inc    rbx
	mov    BYTE PTR [rdx],cl
	dec    rdx
	cmp    rbx,rdx
	jb     
	jmp    
	xor    esi,esi
	lea    r14,[r13-0x1]
	lea    rdx,[rbp-0x20]
	mov    BYTE PTR [r14],sil
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x28],rbx
	mov    QWORD PTR [rbp-0x38],rax
	call   
	mov    DWORD PTR [rbp-0x48],0x1
	mov    DWORD PTR [rbp-0x50],esi
	mov    DWORD PTR [rax],esi
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    ecx,eax
	lea    rdx,[rbp-0x20]
	call   
	jmp    
	lea    rdx,[rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r15,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rbp-0x30],r15
	cmp    rbx,r15
	jne    
	cmp    QWORD PTR [rbp-0x38],rax
	je     
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    ecx,ebx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    ecx,eax
	lea    rdx,[rbp-0x20]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    QWORD PTR [rbp-0x20],r15
	jne    
	mov    rbx,QWORD PTR [rbp-0x40]
	mov    rcx,rsi
	call   
	mov    r15,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rbx
	jne    
	jmp    
	mov    rcx,rsi
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [r15+0x8]
	mov    rcx,rsi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x20]
	mov    ecx,eax
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x4c],0x0
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x4c],eax
	call   
	mov    DWORD PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rbp-0x20],rax
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    QWORD PTR [rbp-0x18],rax
	jne    
	jmp    
	test   r12,r12
	je     
	add    r12,r12
	mov    rbx,r14
	mov    rdx,r12
	mov    rcx,rdi
	sub    rbx,rdi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	sub    r13,r14
	lea    rcx,[rax+rbx*1]
	mov    r8,r13
	lea    r13,[rax+r12*1]
	mov    r14,r13
	sub    r14,r8
	mov    rdx,r14
	call   
	mov    ecx,DWORD PTR [rbp-0x50]
	mov    rax,r14
	inc    ecx
	sub    rax,rdi
	add    ecx,DWORD PTR [r15+0x10]
	movsxd rdx,ecx
	cmp    rax,rdx
	jl     
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	dec    r14
	mov    BYTE PTR [r14],0x2f
	movsxd r8,DWORD PTR [r15+0x10]
	mov    rcx,QWORD PTR [r15+0x8]
	sub    r14,r8
	mov    rdx,r14
	call   
	mov    rbx,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbp-0x50],0x1
	jmp    
	dec    r14
	mov    rdx,rdi
	sub    r13,r14
	mov    rcx,r14
	mov    r8,r13
	mov    BYTE PTR [r14],0x2f
	call   
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    rax,rdi
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	call   
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x4c]
	test   eax,eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmovne ebx,eax
	call   
	mov    DWORD PTR [rax],ebx
	jmp    
	mov    ecx,ebx
	call   
	call   
	mov    ebx,DWORD PTR [rax]
	test   r12,r12
	je     
	mov    rcx,rdi
	call   
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	call   
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xc0]
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
