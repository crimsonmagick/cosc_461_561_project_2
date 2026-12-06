
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	lea    rbp,[rsp-0x37]
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x2f],rax
	mov    r14,rdx
	mov    r15,rcx
	mov    ebx,0x30
	lea    rcx,[rbp-0x1]
	mov    r8d,ebx
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	not    esi
	and    esi,DWORD PTR [r14]
	mov    ecx,esi
	sub    ecx,0x80
	je     
	xor    edi,edi
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [r14]
	mov    ecx,DWORD PTR [r14+0x4]
	and    ebx,edx
	call   
	mov    r8d,eax
	lea    rdx,[rbp-0x1]
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	lea    rdx,[rbp-0x39]
	lea    rcx,[rbp-0x1]
	call   
	mov    edx,DWORD PTR [r14+0x8]
	lea    r9,[rbp-0x39]
	mov    r8d,esi
	mov    rcx,r15
	call   
	test   eax,eax
	je     
	cmp    esi,0x83
	jne    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	cmovne edi,eax
	mov    eax,edi
	jmp    
	cmp    esi,0x81
	jne    
	lea    rdx,[rbp-0x1]
	lea    rcx,[rbp-0x39]
	call   
	mov    ebx,DWORD PTR [r14]
	mov    ecx,DWORD PTR [r14+0x4]
	and    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,eax
	lea    rdx,[rbp-0x1]
	mov    ecx,ebx
	call   
	jmp    
	xor    eax,eax
	jmp    
	mov    r8d,ebx
	lea    rcx,[rbp-0x31]
	xor    edx,edx
	call   
	mov    r9,QWORD PTR [rip+0x18]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,r9d
	imul   eax,ecx
	mov    QWORD PTR [rbp-0x21],rcx
	mov    ecx,DWORD PTR [r14+0x4]
	mov    QWORD PTR [rbp-0x9],r9
	mov    QWORD PTR [rbp-0x19],r9
	cdq
	and    edx,0x3ff
	add    eax,edx
	sar    eax,0xa
	mov    DWORD PTR [rbp-0x31],eax
	mov    eax,DWORD PTR [rip+0x20]        # 
	mov    DWORD PTR [rbp-0x11],eax
	mov    eax,DWORD PTR [rip+0x10]        # 
	mov    DWORD PTR [rbp-0x25],eax
	mov    eax,DWORD PTR [rip+0xc]        # 
	mov    DWORD PTR [rbp-0x29],eax
	mov    eax,DWORD PTR [rip+0x8]        # 
	mov    DWORD PTR [rbp-0x2d],eax
	call   
	mov    edx,eax
	lea    rcx,[rbp-0x31]
	mov    r8d,ebx
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rcx
	mov    rcx,QWORD PTR [rbp+0x2f]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xd0]
	add    rsp,0x90
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
