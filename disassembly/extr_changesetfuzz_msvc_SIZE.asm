
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x30
	mov    eax,0xfffffffe
	mov    QWORD PTR [rbp+0x38],0x0
	add    eax,ecx
	mov    DWORD PTR [rbp+0x30],0x0
	mov    rsi,rdx
	mov    ebx,ecx
	test   eax,0xfffffffd
	je     
	mov    rcx,QWORD PTR [rdx]
	call   
	mov    r12,QWORD PTR [rsi+0x8]
	lea    r8,[rbp+0x38]
	mov    rcx,r12
	lea    rdx,[rbp+0x30]
	call   
	mov    edx,DWORD PTR [rbp+0x30]
	lea    r8,[rbp-0x10]
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jne    
	cmp    ebx,0x2
	jne    
	xor    ebx,ebx
	cmp    DWORD PTR [rbp-0x10],ebx
	jle    
	mov    rdx,QWORD PTR [rbp-0x8]
	lea    rcx,[rbp-0x10]
	movsxd rax,ebx
	mov    edx,DWORD PTR [rdx+rax*4]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rbp-0x10]
	jl     
	jmp    
	mov    ecx,DWORD PTR [rbp+0x30]
	lea    ecx,[rcx*2+0x400]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	mov    rcx,QWORD PTR [rsi+0x18]
	mov    ebx,eax
	call   
	mov    ecx,ebx
	mov    r15d,eax
	call   
	xor    esi,esi
	jmp    
	cmp    esi,r15d
	jge    
	mov    r8d,esi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r12
	call   
	lea    r8,[rbp-0x10]
	mov    rdx,r14
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	mov    edi,eax
	call   
	inc    esi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,r14
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    eax,edi
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
