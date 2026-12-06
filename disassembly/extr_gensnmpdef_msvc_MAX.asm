
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    ebp,ecx
	mov    rdi,rdx
	xor    ecx,ecx
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebp
	call   
	xor    r12d,r12d
	cmp    eax,0xffffffff
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x45
	je     
	cmp    eax,0x63
	je     
	cmp    eax,0x65
	je     
	cmp    eax,0x68
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],0x65        # 
	jmp    
	call   
	mov    r8d,0xa
	lea    rdx,[rsp+0x60]
	mov    DWORD PTR [rax],r12d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsxd rbx,eax
	call   
	cmp    DWORD PTR [rax],r12d
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	cmp    BYTE PTR [rcx],r12b
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	cmp    ebx,0x5
	jbe    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x45        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	lea    r14,[rdi+rax*8]
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	lea    ecx,[rbp*8+0x0]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	xor    edx,edx
	mov    ecx,0x1
	call   
	mov    ebx,r12d
	test   ebp,ebp
	jle    
	mov    QWORD PTR [rsp+0x50],rsi
	mov    edi,ebx
	mov    rcx,QWORD PTR [r14+rdi*8]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [r14+rdi*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,rsi
	call   
	inc    ebx
	mov    QWORD PTR [r15+rdi*8],rax
	cmp    ebx,ebp
	jl     
	mov    QWORD PTR [rsp+0x58],r12
	mov    rdi,r12
	mov    esi,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,esi
	mov    rcx,QWORD PTR [r15+rax*8]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop
	cmp    QWORD PTR [rip+0x0],r12        # 
	mov    rcx,rbx
	jne    
	lea    r8,[rsp+0x58]
	mov    rdx,rdi
	call   
	mov    rdx,rax
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp+0x58],rbx
	jmp    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	inc    esi
	cmp    esi,ebp
	jl     
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x50]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rip+0x0],r12        # 
	jne    
	mov    rcx,QWORD PTR [rcx]
	lea    rdx,[rdi-0x1]
	dec    rcx
	call   
	jmp    
	mov    QWORD PTR [rsp+0x58],r12
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	...
