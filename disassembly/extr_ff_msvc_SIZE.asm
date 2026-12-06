
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x20
	lea    r12,[rcx+0x18]
	mov    DWORD PTR [r9],0x0
	mov    r13,rdx
	mov    rdi,rcx
	mov    rcx,r12
	lea    rdx,[rbp+0x40]
	mov    r14,r9
	mov    esi,r8d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rdi+0x38]
	cmp    rax,rcx
	je     
	mov    rcx,QWORD PTR [rbp+0x40]
	mov    rdx,rax
	call   
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x40]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rbp+0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	lea    eax,[rcx+rsi*1]
	cmp    eax,ecx
	jge    
	mov    esi,ecx
	not    esi
	test   esi,esi
	je     
	lea    r15,[rdi+0x10]
	mov    rcx,QWORD PTR [rbp+0x40]
	call   
	mov    ebx,DWORD PTR [rdi+0x4]
	mov    ecx,eax
	mov    eax,ebx
	cdq
	idiv   ecx
	test   edx,edx
	jne    
	mov    rcx,QWORD PTR [rbp+0x40]
	call   
	mov    ecx,eax
	mov    eax,ebx
	cdq
	idiv   ecx
	mov    rcx,QWORD PTR [rbp+0x40]
	mov    r13d,eax
	mov    edx,DWORD PTR [rcx+0x8]
	dec    edx
	and    r13d,edx
	jne    
	test   ebx,ebx
	jne    
	mov    rbx,QWORD PTR [rdi+0x20]
	test   rbx,rbx
	jne    
	xor    edx,edx
	jmp    
	mov    rdx,QWORD PTR [rdi+0x28]
	mov    rcx,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    rbx,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0xffffffff
	cmp    rbx,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x40]
	call   
	cmp    QWORD PTR [rdi+0x20],0x0
	mov    QWORD PTR [rdi+0x28],rbx
	jne    
	mov    QWORD PTR [rdi+0x20],rbx
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rbp+0x40]
	mov    r9d,0x1
	mov    r8,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rcx+0x24]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdi],eax
	mov    rdx,QWORD PTR [rdi+0x28]
	mov    rcx,QWORD PTR [rbp+0x40]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x40]
	call   
	mov    rcx,QWORD PTR [rbp+0x40]
	movsxd r14,r13d
	add    r14,rbx
	call   
	mov    ecx,eax
	mov    eax,esi
	cdq
	idiv   ecx
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rbp+0x40]
	lea    edx,[rax+r13*1]
	mov    r8,r14
	mov    r15d,DWORD PTR [rcx+0x8]
	sub    r15d,r13d
	mov    r13,QWORD PTR [rbp+0x48]
	cmp    edx,DWORD PTR [rcx+0x8]
	mov    rdx,r13
	mov    ecx,DWORD PTR [rcx+0x24]
	cmovle r15d,eax
	mov    r9d,r15d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x40]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	sub    rcx,r14
	movsxd rax,r15d
	cmp    rcx,rax
	jge    
	mov    rcx,QWORD PTR [rbp+0x40]
	call   
	mov    rcx,QWORD PTR [rbp+0x40]
	mov    ebx,eax
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    r8d,ebx
	sub    rcx,r14
	movsxd rdx,eax
	imul   rdx,rcx
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    rdx,[rdx*4+0x0]
	add    rdx,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdi],eax
	mov    rcx,QWORD PTR [rbp+0x40]
	call   
	mov    r14,QWORD PTR [rbp+0x58]
	mov    ebx,eax
	imul   ebx,r15d
	jmp    
	lea    r15,[rdi+0x10]
	cmp    QWORD PTR [rdi+0x8],r14
	je     
	mov    eax,DWORD PTR [rdi+0x18]
	cmp    DWORD PTR [rdi+0x4],eax
	jge    
	mov    rcx,QWORD PTR [rbp+0x40]
	mov    r9d,0x1
	mov    rdx,QWORD PTR [r15]
	mov    r8,r14
	mov    ecx,DWORD PTR [rcx+0x24]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x40]
	call   
	mov    r13,QWORD PTR [rbp+0x48]
	mov    QWORD PTR [rdi+0x8],r14
	mov    r14,QWORD PTR [rbp+0x58]
	mov    rcx,QWORD PTR [rbp+0x40]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rdi+0x4]
	cdq
	idiv   ecx
	mov    rcx,QWORD PTR [rbp+0x40]
	mov    ebx,edx
	call   
	mov    rcx,QWORD PTR [rbp+0x40]
	sub    eax,ebx
	cmp    eax,esi
	mov    ebx,esi
	cmovle ebx,eax
	call   
	mov    ecx,eax
	mov    r8d,ebx
	mov    eax,DWORD PTR [rdi+0x4]
	cdq
	idiv   ecx
	mov    rax,QWORD PTR [r15]
	movsxd rcx,edx
	mov    rdx,r13
	lea    rcx,[rax+rcx*4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	add    DWORD PTR [r14],ebx
	lea    r15,[rdi+0x10]
	add    DWORD PTR [rdi+0x4],ebx
	movsxd rax,ebx
	lea    r13,[r13+rax*4+0x0]
	mov    eax,DWORD PTR [rdi+0x4]
	cmp    eax,DWORD PTR [r12]
	mov    QWORD PTR [rbp+0x48],r13
	cmovle eax,DWORD PTR [r12]
	mov    DWORD PTR [r12],eax
	sub    esi,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x40]
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
