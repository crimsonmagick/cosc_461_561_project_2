
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	test   QWORD PTR [rip+0x0],r8        # 
	mov    r12,r8
	mov    rdi,rdx
	mov    r14,rcx
	jne    
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rdi+0x38]
	test   rcx,rcx
	je     
	lea    rax,[rdi+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,r14
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	xor    esi,esi
	mov    r13,rax
	mov    r15,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax],rsi
	jbe    
	lea    rbp,[rdi+0x28]
	mov    rcx,QWORD PTR [r15+rsi*8]
	mov    r8d,DWORD PTR [rbp+0x0]
	cmp    DWORD PTR [rcx+0x28],r8d
	jne    
	mov    edx,DWORD PTR [rdi+0x2c]
	mov    ecx,DWORD PTR [rcx+0x2c]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,r12
	and    r8,rdx
	je     
	mov    rax,QWORD PTR [r15+rsi*8]
	test   QWORD PTR [rax],rdx
	jne    
	cmp    QWORD PTR [rax+0x18],0x0
	mov    rcx,rax
	jne    
	mov    eax,DWORD PTR [rax+0x20]
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [r14+0x10]
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rcx+0x24]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	jmp    
	mov    rcx,QWORD PTR [r15+rsi*8]
	test   QWORD PTR [rcx],rdx
	je     
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	cmp    QWORD PTR [rcx+0x8],rax
	je     
	inc    rsi
	cmp    rsi,QWORD PTR [r13+0x0]
	jb     
	mov    ecx,DWORD PTR [r14]
	mov    edx,0x30
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r12
	mov    rcx,QWORD PTR [rdi+0x28]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rcx,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rax+0x24],edx
	mov    rcx,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rcx]
	mov    DWORD PTR [rax+0x20],edx
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsi+0x18],rax
	cmp    DWORD PTR [rdi+0x8],0x1
	jne    
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x10],rax
	jne    
	mov    ecx,DWORD PTR [r14]
	mov    ebp,0x8
	mov    r8d,ebp
	lea    edx,[rbp-0x7]
	call   
	mov    QWORD PTR [rsi+0x10],rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    edx,ebp
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [r14+0x4],ecx
	mov    DWORD PTR [r14],0x1
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rsi
	mov    rax,rsi
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,r14
	call   
	jmp    
	mov    rax,QWORD PTR [rdi]
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rbp
	jmp    
	test   r8,r8
	je     
	mov    QWORD PTR [rcx],r12
	mov    rax,QWORD PTR [r15+rsi*8]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [r15+rsi*8]
	jmp    
	...
