
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r15
	mov    rbp,rsp
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rcx],0x0
	lea    r12,[rip+0x0]        # 
	mov    rbx,rcx
	mov    QWORD PTR [rbp-0x38],0x0
	mov    r15d,0x1
	je     
	cmp    DWORD PTR [rcx+0xc],0x0
	je     
	mov    rdx,r12
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    edx,r15d
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	xor    esi,esi
	xor    edi,edi
	call   
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    ecx,eax
	mov    ebx,eax
	call   
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    edx,r15d
	mov    ecx,ebx
	call   
	mov    r9,r12
	lea    r8,[rip+0x0]        # 
	mov    edx,r15d
	mov    ecx,ebx
	call   
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	lea    edx,[rsi+0x2]
	mov    ecx,ebx
	call   
	mov    r9,r12
	lea    r8,[rip+0x0]        # 
	lea    edx,[rsi+0x2]
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x30]
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,r15d
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    r8,[rbp-0x48]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbp-0x48]
	lea    r8,[rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    r9d,[rdi+0x1]
	mov    edx,0xa
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	call   
	lea    r8,[rbp-0x28]
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    r8,QWORD PTR [rbp-0x40]
	mov    edx,r15d
	mov    ecx,ebx
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,rax
	mov    edx,0x2
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rbp-0x40]
	call   
	lea    rdx,[rdi*8+0x8]
	mov    rcx,rsi
	call   
	mov    rsi,rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rsi+rdi*8],rax
	add    rdi,r15
	mov    edx,DWORD PTR [rbp-0x30]
	lea    r8,[rbp-0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x30]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x40],rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [rbp-0x40]
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	call   
	cmp    rbx,rdi
	jbe    
	mov    r9,QWORD PTR [rbp-0x40]
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	call   
	mov    rax,QWORD PTR [rsi+rbx*8-0x8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    QWORD PTR [rsi+rbx*8-0x8],0x0
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,r15d
	call   
	xor    ebx,ebx
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [rsi+rbx*8]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rbx,r15
	cmp    rbx,rdi
	jb     
	jmp    
	mov    edx,DWORD PTR [rbx+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	lea    r8,[rbp-0x48]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0xc]
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r8,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	call   
	mov    edx,DWORD PTR [rbp-0x48]
	lea    r8,[rbp-0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rbx+0xc]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r12
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    edx,r15d
	call   
	mov    edx,DWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,r15d
	call   
	mov    r9,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi]
	lea    rcx,[rbp-0x40]
	call   
	mov    rdx,QWORD PTR [rbp-0x40]
	test   rdx,rdx
	jne    
	mov    rdx,r12
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    edx,r15d
	call   
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x38]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x40]
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r8,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	call   
	mov    rcx,QWORD PTR [rbp-0x40]
	call   
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    edx,r15d
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,r15d
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x18]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
