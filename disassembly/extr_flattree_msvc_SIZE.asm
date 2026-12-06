
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r13,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r15d,r8d
	mov    QWORD PTR [rbp+0x58],rbx
	mov    r12,rdx
	mov    QWORD PTR [rbp-0x10],rbx
	xor    r14d,r14d
	xor    esi,esi
	xor    edi,edi
	call   
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,edi
	lea    rdx,[rcx+rax*8]
	cmp    DWORD PTR [rdx],r15d
	cmove  r14,rdx
	inc    edi
	call   
	cmp    edi,eax
	jl     
	test   r14,r14
	jne    
	mov    edx,r15d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r12+0x8]
	lea    r9,[rbp-0x10]
	lea    r8,[rbp+0x58]
	mov    QWORD PTR [rsp+0x20],r14
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x58]
	call   
	mov    ecx,DWORD PTR [r12+0x4]
	mov    rdx,r14
	call   
	mov    r9d,DWORD PTR [rbp+0x58]
	lea    rcx,[rbp+0x48]
	mov    rdi,rax
	mov    rdx,r14
	mov    eax,DWORD PTR [r12]
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	mov    ecx,DWORD PTR [rbp+0x48]
	mov    esi,eax
	call   
	sub    esi,eax
	jns    
	xor    esi,esi
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jge    
	mov    ecx,DWORD PTR [rbp+0x48]
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	cmovg  esi,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    ecx,DWORD PTR [rbp+0x48]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+rsi*1]
	call   
	mov    ecx,DWORD PTR [rbp+0x48]
	mov    esi,eax
	call   
	sub    esi,eax
	test   esi,esi
	jle    
	mov    ecx,DWORD PTR [rbp+0x48]
	call   
	lea    ecx,[rsi+rax*1]
	call   
	mov    DWORD PTR [rbp+0x48],eax
	mov    r8d,DWORD PTR [r14+0x4]
	lea    rdx,[rbp+0x48]
	mov    rcx,rbx
	call   
	mov    edx,0x8
	mov    rcx,rax
	call   
	mov    rdx,rdi
	mov    rcx,rax
	call   
	mov    edx,0x4
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rbp+0x58]
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,rax
	call   
	mov    rbx,rax
	test   esi,esi
	jle    
	mov    edx,esi
	mov    rcx,rax
	call   
	mov    rbx,rax
	mov    rcx,rbx
	mov    r9,r13
	shr    rcx,0x20
	mov    r8d,0x1
	mov    edx,ebx
	call   
	cmp    eax,0x1
	je     
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
