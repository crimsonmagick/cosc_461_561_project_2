
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rsp+0x30]
	xor    esi,esi
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],esi
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    rbx,rdx
	mov    r13d,ecx
	xor    ebp,ebp
	xor    r14d,r14d
	xor    edi,edi
	xor    r15d,r15d
	xor    r12d,r12d
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x3f
	je     
	sub    eax,0x25
	je     
	sub    eax,0x1
	je     
	sub    eax,0x4
	je     
	cmp    eax,0x6
	jne    
	inc    esi
	cmp    esi,0x1
	jle    
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    edi
	cmp    edi,0x1
	jle    
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    ebp
	cmp    ebp,0x1
	jle    
	lea    rdx,[rip+0x0]        # 
	jmp    
	inc    r14d
	cmp    r14d,0x1
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	jmp    
	mov    ecx,0xffffffff
	call   
	call   
	lea    rax,[rsp+0x30]
	mov    DWORD PTR [rsp+0x30],0x0
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,r13d
	call   
	cmp    eax,0xffffffff
	jne    
	test   r14d,r14d
	je     
	test   ebp,ebp
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   ebp,ebp
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   r15,r15
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	movsxd rbx,eax
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,ebx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	cmp    eax,0x40
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],rcx
	xor    ecx,ecx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    ecx,esi
	lea    edx,[rax+0x8]
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    ebx,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	call   
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    edx,esi
	mov    rcx,rdi
	call   
	cmp    ebx,esi
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   r14d,r14d
	je     
	mov    edx,0xb
	mov    ecx,esi
	call   
	mov    r8d,eax
	lea    rcx,[rsp+0x38]
	mov    rdx,rdi
	mov    ebx,eax
	call   
	mov    edx,ebx
	lea    rcx,[rsp+0x38]
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   r12,r12
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8,r12
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    ecx,ebx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xa0]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
