
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	lea    rbp,[rsp-0x7]
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x9],rax
	mov    rax,QWORD PTR [rbp+0x6f]
	mov    ebx,r8d
	mov    r14,QWORD PTR [rbp+0x77]
	mov    rsi,rdx
	mov    rdx,QWORD PTR [rbp+0x67]
	mov    r12,r9
	mov    r8,QWORD PTR [rbp+0x7f]
	mov    rdi,rcx
	test   rax,rax
	je     
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rdx]
	lea    rcx,[rbp-0x39]
	mov    edx,DWORD PTR [rdx+0x8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x39],rax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x39]
	lea    r8d,[rax+0x2]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbp-0x39]
	lea    r15,[rip+0x0]        # 
	add    rcx,0x2
	mov    r8d,0x4
	mov    rdx,r15
	mov    QWORD PTR [rbp-0x39],rcx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x39]
	lea    r9,[rbp-0x21]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    DWORD PTR [rsp+0x50],0x0
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rbp-0x39],rax
	lea    rcx,[rax-0x8]
	mov    eax,DWORD PTR [r12+0x8]
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [r12]
	mov    r12d,0x8
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x30],r12d
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rbp-0x19]
	mov    DWORD PTR [rsp+0x28],0x10
	mov    r9d,r12d
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x21]
	mov    rdx,r14
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x39]
	lea    rcx,[rbp-0x21]
	add    rdx,r12
	mov    r8d,r12d
	call   
	test   eax,eax
	jne    
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x28],0x0
	lea    r9,[rbp-0x19]
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rbp-0x39]
	lea    rdx,[rbp-0x29]
	mov    r9d,r12d
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x19]
	lea    r8d,[rdx+0x10]
	call   
	lea    rdx,[rbp-0x31]
	lea    rcx,[rbp-0x29]
	call   
	mov    eax,DWORD PTR [rsi]
	lea    rcx,[rbp-0x25]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    r8d,0x4
	lea    rax,[rip+0x0]        # 
	cmove  r15,rax
	mov    rdx,r15
	call   
	mov    r8d,r12d
	lea    rcx,[rbp-0x29]
	xor    edx,edx
	mov    ebx,eax
	call   
	test   ebx,ebx
	jne    
	lea    rbx,[rsi+0x4]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rbp-0x31]
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    rcx,rbx
	mov    rsi,rax
	call   
	test   rsi,rsi
	je     
	mov    rax,rsi
	jmp    
	mov    QWORD PTR [rdi],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rdi],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x9]
	xor    rcx,rsp
	call   
	add    rsp,0xa0
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
