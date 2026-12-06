
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	lea    rbp,[rsp-0x7]
	sub    rsp,0xe8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x21],rax
	mov    rax,QWORD PTR [rbp+0x6f]
	mov    ebx,r9d
	mov    r14,QWORD PTR [rbp+0x87]
	mov    r15,r8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    QWORD PTR [rbp-0x79],rax
	mov    rax,QWORD PTR [rbp+0x77]
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rsp+0x60],rcx
	mov    QWORD PTR [rsp+0x40],0x0
	call   
	cmp    eax,0x1
	je     
	xor    eax,eax
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x30],rax
	mov    r9d,ebx
	mov    QWORD PTR [rsp+0xe0],r12
	mov    rdx,r15
	mov    r12d,DWORD PTR [rbp+0x5f]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0xd8],r13
	mov    r13d,DWORD PTR [rbp+0x67]
	mov    DWORD PTR [rsp+0x28],r13d
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    ebx,eax
	jne    
	test   r12d,r12d
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    r12d,eax
	jne    
	test   r13d,r13d
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    r13d,eax
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r12d,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r13d,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r15,rax
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jne    
	or     esi,DWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	cmp    eax,r12d
	jne    
	mov    rcx,rbx
	call   
	cmp    eax,r13d
	jne    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    edi,ecx
	mov    rcx,rbx
	call   
	mov    r15,rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    edi,ecx
	jne    
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    esi,eax
	xor    r9d,r9d
	mov    r8d,r13d
	mov    edx,r12d
	mov    ecx,edi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	je     
	mov    r8d,esi
	mov    rdx,r15
	mov    ecx,eax
	call   
	test   eax,eax
	je     
	mov    r12d,DWORD PTR [rbp+0x67]
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ebx,eax
	call   
	mov    QWORD PTR [rsp+0x40],0x0
	test   ebx,ebx
	jne    
	xor    ebx,ebx
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x48],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x48]
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    edx,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    edx,0x1
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    dl,0x3a
	mov    rcx,rbx
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rsi
	cmove  rdx,rcx
	mov    r8,rbx
	mov    rcx,r14
	call   
	test   rax,rax
	jle    
	mov    rcx,r14
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	jmp    
	mov    rcx,r14
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],edi
	mov    esi,DWORD PTR [rbp+0x7f]
	mov    r14d,DWORD PTR [rbp+0x5f]
	mov    r13,QWORD PTR [rbp-0x79]
	xchg   ax,ax
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	xor    r8d,r8d
	mov    rdx,rax
	mov    ecx,edi
	call   
	mov    ebx,eax
	mov    ecx,eax
	test   eax,eax
	jns    
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x1
	call   
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8d,r12d
	mov    edx,r14d
	mov    ecx,ebx
	call   r13
	mov    edx,0x1
	mov    ecx,ebx
	mov    r15d,eax
	call   
	mov    QWORD PTR [rbp-0x71],0x0
	mov    DWORD PTR [rbp-0x79],0x7a120
	lea    rcx,[rsp+0x48]
	call   
	lea    rdx,[rsp+0x48]
	mov    ecx,ebx
	call   
	lea    rax,[rbp-0x79]
	xor    r9d,r9d
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rsp+0x48]
	lea    ecx,[rbx+0x1]
	call   
	test   rax,rax
	jle    
	mov    r8d,0x40
	lea    rdx,[rbp-0x61]
	mov    ecx,ebx
	call   
	test   rax,rax
	jg     
	mov    ecx,ebx
	call   
	mov    r14d,DWORD PTR [rbp+0x5f]
	jmp    
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8d,r12d
	mov    edx,r14d
	mov    ecx,edi
	call   r13
	mov    r15d,eax
	cmp    esi,0xffffffff
	lea    eax,[rsi-0x1]
	cmove  eax,esi
	mov    esi,eax
	test   r15d,r15d
	js     
	test   eax,eax
	jne    
	mov    ecx,edi
	call   
	mov    DWORD PTR [rsp+0x50],r15d
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    r12,QWORD PTR [rsp+0xe0]
	mov    r13,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rbp-0x21]
	xor    rcx,rsp
	call   
	add    rsp,0xe8
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
