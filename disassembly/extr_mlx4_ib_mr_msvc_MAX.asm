
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	push   rbx
	push   rdi
	push   r12
	push   r13
	push   r14
	sub    rsp,0x50
	mov    r12,rcx
	mov    ebx,r8d
	mov    ecx,DWORD PTR [rcx]
	mov    edi,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x18
	mov    r13,rax
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	add    rsp,0x50
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rbx
	jmp    
	mov    rcx,QWORD PTR [r12+0x8]
	mov    r8d,ebx
	mov    r9d,DWORD PTR [rsp+0xa0]
	mov    edx,edi
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r15
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    rcx,rax
	mov    QWORD PTR [r14],rax
	call   
	mov    rcx,QWORD PTR [r14]
	test   rax,rax
	je     
	call   
	mov    ebx,eax
	jmp    
	mov    QWORD PTR [rsp+0x80],rbp
	mov    QWORD PTR [rsp+0x48],rsi
	call   
	mov    rcx,QWORD PTR [r14]
	mov    ebp,eax
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,r12
	lea    r15,[r14+0x8]
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0xa0]
	mov    esi,DWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [rax]
	call   
	mov    r9d,DWORD PTR [rsp+0x90]
	mov    edx,edi
	mov    r8d,DWORD PTR [rsp+0x98]
	mov    ecx,esi
	mov    QWORD PTR [rsp+0x38],r15
	mov    DWORD PTR [rsp+0x30],ebx
	mov    DWORD PTR [rsp+0x28],ebp
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    ebx,eax
	mov    rbp,QWORD PTR [rsp+0x80]
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [r14]
	lea    rdx,[r14+0xc]
	mov    rcx,r13
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [r13+0x0]
	mov    rdx,r15
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [r15]
	lea    rax,[r14+0x10]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [r14+0x14],ecx
	add    rsp,0x50
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rbx
	ret
	mov    ecx,DWORD PTR [r12]
	call   
	mov    rdx,r15
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [r14]
	call   
	mov    rcx,r14
	call   
	mov    ecx,ebx
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x50
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rbx
	jmp    
	...
