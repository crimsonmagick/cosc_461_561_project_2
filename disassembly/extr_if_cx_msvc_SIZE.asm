
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    QWORD PTR [rip+0x0],0x0        # 
	imul   eax,edx
	xor    ebp,ebp
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebp
	mov    rbx,QWORD PTR [rax+rcx*8]
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rbx+0x28]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax+0x40],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rcx,rsi
	mov    r15d,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],ecx
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    r14,[rbx+0x10]
	mov    edx,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rcx,r14
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	movsxd rdi,eax
	mov    rcx,rdi
	add    rcx,QWORD PTR [rdx+0x38]
	cmp    rcx,QWORD PTR [rdx+0x8]
	jle    
	mov    ecx,DWORD PTR [rdx+0x10]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    ecx,DWORD PTR [rdx+0x14]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    eax,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,rdx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	add    DWORD PTR [rax+0x18],edi
	jmp    
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,r14
	dec    edi
	call   
	mov    rcx,rsi
	call   
	mov    ecx,r15d
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rsp+0x68]
	add    rdx,0x38
	call   
	call   
	mov    rcx,rsi
	mov    r15d,eax
	call   
	test   edi,edi
	jg     
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    r9,QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r9],r8d
	je     
	mov    eax,DWORD PTR [r9+0x14]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdx,QWORD PTR [r9+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rax*8],rcx
	jne    
	not    r8d
	and    DWORD PTR [r9],r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	not    eax
	and    DWORD PTR [rcx+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,r14
	call   
	mov    rcx,rsi
	call   
	mov    ecx,r15d
	call   
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	call   
	mov    rcx,rsi
	mov    r15d,eax
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [r14],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    ecx,r15d
	call   
	mov    rcx,rsi
	call   
	call   
	mov    rcx,rsi
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rcx+0x28],0x0
	je     
	call   
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    rcx,rsi
	call   
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	inc    ebp
	imul   eax,edx
	cmp    ebp,eax
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
