
<.text$mn>:
	rex push rbp
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rcx,rdx
	mov    r14,r8
	mov    rbp,rdx
	call   
	mov    r9,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [r14+0x8]
	mov    rcx,rbp
	mov    r15,rax
	call   
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rbp
	call   
	cmp    QWORD PTR [r15+0x8],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r15]
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x68],rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	xor    esi,esi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rsi,QWORD PTR [r14]
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rdi
	call   
	lea    r9,[rsp+0x60]
	mov    r8,r14
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    r8,QWORD PTR [r14]
	mov    ebx,eax
	test   r8,r8
	je     
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jb     
	test   eax,eax
	jne    
	test   r8,r8
	je     
	cmp    DWORD PTR [rdi],eax
	je     
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rcx,rdi
	call   
	sub    esi,DWORD PTR [r14]
	lea    r8,[rip+0x0]        # 
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],esi
	xor    edx,edx
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r15]
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	test   ebx,ebx
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    ebx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    ebx,eax
	cmovne esi,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rbp
	ret
	...
