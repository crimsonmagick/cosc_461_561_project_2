
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x7]
	sub    rsp,0xd8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x11],rax
	mov    rax,QWORD PTR [rbp+0x7f]
	mov    ebx,r9d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14,r8
	mov    QWORD PTR [rbp-0x69],rax
	mov    rdi,rdx
	mov    rax,QWORD PTR [rbp+0x87]
	mov    QWORD PTR [rbp-0x71],rax
	mov    rax,QWORD PTR [rbp+0x97]
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rbp-0x61],rcx
	mov    QWORD PTR [rsp+0x40],0x0
	call   
	mov    r13d,0x1
	cmp    eax,r13d
	je     
	xor    eax,eax
	jmp    
	mov    r12d,DWORD PTR [rbp+0x77]
	lea    rax,[rsp+0x40]
	mov    r15d,DWORD PTR [rbp+0x6f]
	mov    r9d,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x28],r12d
	mov    DWORD PTR [rsp+0x20],r15d
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x79],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    ebx,eax
	jne    
	test   r15d,r15d
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    r15d,eax
	jne    
	test   r12d,r12d
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    r12d,eax
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,r13d
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r13d,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x48],eax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r14,rax
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jne    
	or     esi,DWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	cmp    eax,r13d
	jne    
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rsp+0x48]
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
	mov    r14,rax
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
	mov    r8d,DWORD PTR [rsp+0x48]
	xor    r9d,r9d
	mov    edx,r13d
	mov    ecx,edi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	je     
	mov    r8d,esi
	mov    rdx,r14
	mov    ecx,eax
	call   
	test   eax,eax
	je     
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rax
	call   
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ebx,eax
	call   
	mov    QWORD PTR [rsp+0x40],0x0
	test   ebx,ebx
	jne    
	xor    ebx,ebx
	xor    esi,esi
	xor    r14d,r14d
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
	lea    r13d,[rbx+0x1]
	mov    edx,r13d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    edx,r13d
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    dl,0x3a
	mov    rcx,rbx
	call   
	mov    r13,QWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	mov    r9,rsi
	mov    r8,rbx
	cmovne rdx,rcx
	mov    rcx,r13
	call   
	test   rax,rax
	lea    eax,[r14+0x1]
	cmovg  r14d,eax
	jmp    
	mov    r13,QWORD PTR [rsp+0x50]
	mov    rcx,r13
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   r14d,r14d
	jne    
	jmp    
	mov    r13,QWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r13
	call   
	mov    rcx,r13
	call   
	mov    rax,QWORD PTR [rbp-0x61]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],edi
	mov    esi,DWORD PTR [rbp+0x8f]
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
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
	mov    r13d,0x1
	mov    edx,r13d
	call   
	mov    r9,QWORD PTR [rbp-0x71]
	mov    r8d,r12d
	mov    edx,r15d
	mov    ecx,ebx
	call   QWORD PTR [rbp-0x69]
	mov    edx,r13d
	mov    ecx,ebx
	mov    r14d,eax
	call   
	mov    QWORD PTR [rbp-0x59],0x0
	mov    DWORD PTR [rbp-0x61],0x7a120
	lea    rcx,[rsp+0x48]
	call   
	lea    rdx,[rsp+0x48]
	mov    ecx,ebx
	call   
	lea    rax,[rbp-0x61]
	xor    r9d,r9d
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rsp+0x48]
	lea    ecx,[rbx+0x1]
	call   
	test   rax,rax
	jle    
	mov    r8d,0x40
	lea    rdx,[rbp-0x51]
	mov    ecx,ebx
	call   
	test   rax,rax
	jg     
	mov    ecx,ebx
	call   
	jmp    
	mov    r9,QWORD PTR [rbp-0x71]
	mov    r8d,r12d
	mov    edx,r15d
	mov    ecx,edi
	call   QWORD PTR [rbp-0x69]
	mov    r14d,eax
	cmp    esi,0xffffffff
	lea    eax,[rsi-0x1]
	cmove  eax,esi
	mov    esi,eax
	test   r14d,r14d
	js     
	test   eax,eax
	jne    
	mov    ecx,edi
	call   
	mov    DWORD PTR [rbp-0x79],r14d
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
	mov    eax,DWORD PTR [rbp-0x79]
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rcx,QWORD PTR [rbp-0x11]
	xor    rcx,rsp
	call   
	add    rsp,0xd8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
