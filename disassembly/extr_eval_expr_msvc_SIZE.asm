
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rdi,rcx
	mov    QWORD PTR [rbp+0x48],0x0
	mov    QWORD PTR [rbp+0x50],0x0
	xor    ebx,ebx
	mov    DWORD PTR [rbp+0x40],0x0
	xor    esi,esi
	call   
	mov    r14,rax
	cmp    BYTE PTR [rax+rdi*1-0x1],0xa
	jne    
	mov    BYTE PTR [rax+rdi*1-0x1],bl
	dec    r14
	xor    ecx,ecx
	test   r14,r14
	je     
	mov    al,BYTE PTR [rcx+rdi*1]
	cmp    al,0x28
	jne    
	inc    esi
	jmp    
	cmp    al,0x29
	jne    
	inc    ebx
	inc    rcx
	cmp    rcx,r14
	jb     
	cmp    esi,ebx
	je     
	mov    r9d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    r8d,esi
	mov    rdx,rdi
	call   
	or     ecx,0xffffffff
	call   
	xor    ebx,ebx
	mov    al,BYTE PTR [rbx+rdi*1]
	cmp    al,0x28
	jne    
	lea    rdx,[rbp+0x50]
	lea    rcx,[rbp+0x48]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    al,0x29
	jne    
	lea    rdx,[rbp+0x50]
	lea    rcx,[rbp+0x48]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    al,0x20
	je     
	cmp    al,0x9
	je     
	lea    rdx,[rbp+0x50]
	lea    rcx,[rbp+0x48]
	cmp    al,0x2b
	jne    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    al,0x2d
	jne    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    al,0x2f
	jne    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    al,0x2a
	jne    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	call   
	mov    cl,BYTE PTR [rbx+rdi*1]
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx+rdi*1],0x2e
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rcx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	xor    r15d,r15d
	cmp    BYTE PTR [rbx+rdi*1],0x20
	je     
	lea    r12,[rbx+rdi*1]
	movsx  rcx,BYTE PTR [r12]
	cmp    cl,0x29
	ja     
	movabs rdx,0x30000000201
	bt     rdx,rcx
	jb     
	mov    rax,QWORD PTR [rsi+0x8]
	inc    rbx
	mov    BYTE PTR [r15+rax*1],cl
	inc    r15
	cmp    r15,0x7
	jb     
	mov    edx,r15d
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x7
	call   
	mov    ecx,0xfffffffd
	call   
	cmp    BYTE PTR [r12+0x1],0x20
	jne    
	cmp    BYTE PTR [rbx+rdi*1],0x0
	je     
	dec    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsi+0x14],eax
	call   
	mov    DWORD PTR [rsi+0x10],eax
	jmp    
	mov    rcx,rsi
	call   
	inc    rbx
	cmp    rbx,r14
	jb     
	mov    rcx,QWORD PTR [rbp+0x48]
	lea    rax,[rbp+0x40]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	xor    r8d,r8d
	xor    edx,edx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0xfffffffc
	call   
	mov    rdx,QWORD PTR [rbp+0x48]
	lea    rcx,[rbp+0x48]
	xor    r8d,r8d
	call   
	mov    rax,QWORD PTR [rbp+0x48]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
