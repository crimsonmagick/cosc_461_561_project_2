
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r15d,edx
	mov    rbp,rcx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    eax,DWORD PTR [rax]
	mov    r8d,eax
	and    r8d,edx
	or     r8d,r15d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsi+0x10]
	or     ecx,edx
	not    ecx
	and    ecx,eax
	mov    DWORD PTR [rsi],ecx
	cmp    QWORD PTR [r14+0x8],0x0
	jne    
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x50],rbx
	mov    ebx,DWORD PTR [r14]
	mov    QWORD PTR [rsp+0x58],rdi
	mov    edi,DWORD PTR [rsi+0x8]
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rax,[rsp+0x60]
	mov    r8d,ebx
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rcx,r14
	call   
	mov    rcx,r14
	mov    ebx,eax
	call   
	imul   ebx,eax
	mov    rcx,rsi
	mov    rax,QWORD PTR [rsp+0x60]
	movsxd rdx,ebx
	add    rdx,QWORD PTR [rax]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rsi
	ret
	test   r15d,r15d
	je     
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	xor    eax,eax
	jmp    
	mov    rbp,QWORD PTR [rsp+0x68]
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rsi
	ret
	...
