
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r13,QWORD PTR [rdx]
	mov    r14,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12,rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [r13+0x8]
	lea    r15,[rbp+0x38]
	call   
	mov    edx,DWORD PTR [r15]
	mov    r8,r13
	mov    rcx,r14
	call   
	mov    rdi,QWORD PTR [r13+0x8]
	test   rdi,rdi
	jne    
	cmp    DWORD PTR [r15],0x8a
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [r13+0x10]
	mov    eax,0x86
	cmp    DWORD PTR [r15],eax
	jg     
	je     
	mov    ecx,DWORD PTR [r15]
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
	cmp    ecx,0x1
	jne    
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+0x18],eax
	je     
	mov    r8,r12
	mov    rdx,r13
	mov    rcx,r14
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   eax,eax
	je     
	mov    eax,ebx
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	movsxd rcx,DWORD PTR [rax+0x1c]
	cmp    rcx,rdi
	jae    
	lea    r8,[rbx+0x8]
	mov    r9,rcx
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	lea    r9,[rdi-0x1]
	lea    r8,[rbx+0x8]
	jmp    
	test   dil,0x1
	je     
	lea    rcx,[rdi+0x1]
	jmp    
	mov    r8d,DWORD PTR [rbp+0x54]
	xor    r9d,r9d
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0x10
	jne    
	mov    r8d,DWORD PTR [rbp+0x50]
	lea    rdx,[rbx+0x8]
	xor    r9d,r9d
	mov    rcx,r14
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	add    rbx,0x10
	sub    rdi,0x2
	jne    
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,r14
	call   
	jmp    
	mov    edx,DWORD PTR [r15]
	sub    edx,0x87
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    ecx,DWORD PTR [r15]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbp+0x48]
	add    rcx,QWORD PTR [rbp+0x40]
	cmp    rdi,rcx
	jb     
	jbe    
	call   
	mov    rax,QWORD PTR [rbp+0x48]
	mov    rdx,rbx
	mov    r9,QWORD PTR [rbp+0x40]
	mov    rcx,r14
	mov    r8d,DWORD PTR [rbp+0x54]
	mov    DWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rbp+0x50]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x58]
	cmp    rdi,rcx
	jb     
	xor    r15d,r15d
	test   rdi,rdi
	je     
	mov    r9,r15
	mov    rdx,rbx
	mov    rcx,r14
	cmp    r15,QWORD PTR [rbp+0x58]
	jae    
	mov    r8,QWORD PTR [rbp+0x68]
	mov    r8d,DWORD PTR [r8+r15*4]
	jmp    
	mov    r8d,DWORD PTR [rbp+0x60]
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	add    rbx,0x8
	inc    r15
	cmp    r15,rdi
	jb     
	jmp    
	xor    r15d,r15d
	test   rdi,rdi
	je     
	mov    r8d,DWORD PTR [rbp+0x54]
	mov    r9,r15
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	add    rbx,0x8
	inc    r15
	cmp    r15,rdi
	jb     
	jmp    
	mov    rax,QWORD PTR [r12]
	mov    edi,0x1
	mov    rbx,QWORD PTR [rax+0x10]
	mov    r9,rdi
	mov    r8,rbx
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    esi,eax
	mov    eax,esi
	add    rsp,0x48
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
