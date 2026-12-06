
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
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    esi,ecx
	xor    r12d,r12d
	mov    rcx,QWORD PTR [rdx]
	mov    ebx,r12d
	mov    DWORD PTR [rbp-0x40],r12d
	mov    r14,rdx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r13d,[r12+0x1]
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,r14
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	mov    ecx,r13d
	call   
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	xor    ecx,ecx
	call   
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	sub    esi,DWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd r15,DWORD PTR [rbp-0x40]
	test   rcx,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x38]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,eax
	mov    edx,r13d
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    edi,eax
	call   
	test   edi,edi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,edi
	mov    edx,r13d
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x30]
	lea    r8d,[rdx+0x28]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x30]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	mov    QWORD PTR [rbp-0x18],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x30]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	mov    QWORD PTR [rbp-0x28],rcx
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	mov    edi,r12d
	jle    
	mov    rdx,QWORD PTR [rip+0x8]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rax,edi
	mov    rdx,QWORD PTR [rdx+rax*8]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,eax
	mov    edx,r13d
	call   
	add    edi,r13d
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,eax
	mov    edx,r13d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,edx
	mov    QWORD PTR [rsp+0x38],rax
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x30],r12d
	lea    rax,[rbp-0x30]
	mov    DWORD PTR [rsp+0x28],r12d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],r12        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	je     
	test   rdx,rdx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,r13d
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rbp-0x30]
	mov    DWORD PTR [rsp+0x30],r12d
	mov    DWORD PTR [rsp+0x28],r12d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	test   r8,r8
	je     
	test   rdx,rdx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,r13d
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rbp-0x30]
	mov    DWORD PTR [rsp+0x30],r12d
	mov    DWORD PTR [rsp+0x28],r12d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rbp-0x30]
	mov    DWORD PTR [rsp+0x30],r12d
	mov    DWORD PTR [rsp+0x28],r12d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,eax
	mov    edx,r13d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   esi,esi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[r14+r15*8]
	mov    r8,rdi
	mov    edx,esi
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    ecx,0xfffffffe
	mov    eax,r12d
	cmovne eax,ecx
	test   eax,eax
	je     
	mov    ebx,r13d
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	cmp    eax,0xfffffffe
	jne    
	mov    eax,r13d
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	test   eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne ebx,r13d
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xd0]
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
