
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x60
	mov    rsi,r9
	mov    r15d,r8d
	mov    r14,rdx
	mov    edi,ecx
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],0x0
	jne    
	call   
	mov    rdx,QWORD PTR [r14]
	mov    QWORD PTR [rsp+0x40],rdx
	jmp    
	mov    rdx,QWORD PTR [r14]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x40],rdx
	jmp    
	lea    rdx,[rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x80],rbx
	mov    QWORD PTR [rsp+0x90],rbp
	mov    rbp,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rdx+0x8],rax
	jne    
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    r8,rbp
	mov    ecx,edi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rdx]
	mov    ecx,edi
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,rbp
	mov    ecx,edi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rdx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    r9,[rsp+0x48]
	xor    r8d,r8d
	mov    ecx,edi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rsp+0xb0]
	lea    rax,[rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x48]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x30],rax
	mov    ecx,edi
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,edi
	mov    rbx,rax
	call   
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x88]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x30],rax
	xor    edx,edx
	mov    eax,DWORD PTR [rsi]
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,rax
	lea    rsi,[rsp+0x88]
	test   rbx,rbx
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    r9,rbp
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r8,QWORD PTR [r8]
	call   
	mov    rbx,rax
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r9d,r15d
	mov    r8,rbp
	mov    ecx,edi
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbx,rax
	mov    rbp,QWORD PTR [rsp+0x90]
	test   r14,r14
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,edi
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    rsi,QWORD PTR [rsp+0x98]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
