
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ebx,ebx
	xor    ebp,ebp
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x40],ebx
	mov    DWORD PTR [rsp+0xa0],ebp
	mov    rdi,rdx
	mov    DWORD PTR [rsp+0xa8],r14d
	mov    esi,ecx
	xor    r13d,r13d
	xor    r15d,r15d
	call   
	lea    edx,[rbx+0x1]
	cmp    eax,0xffffffff
	je     
	sub    eax,0x64
	je     
	sub    eax,0x4
	je     
	sub    eax,0x1
	je     
	sub    eax,0x5
	je     
	sub    eax,0x3
	je     
	cmp    eax,0x5
	jne    
	mov    r15d,edx
	jmp    
	mov    ebp,edx
	mov    DWORD PTR [rsp+0xa0],edx
	jmp    
	mov    r14d,edx
	mov    DWORD PTR [rsp+0xa8],edx
	jmp    
	mov    ebx,edx
	mov    DWORD PTR [rsp+0x40],edx
	jmp    
	mov    r13d,edx
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,0x1
	jmp    
	call   
	or     eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    esi,eax
	jne    
	mov    DWORD PTR [rsp+0x28],r15d
	mov    r9d,r14d
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x20],ebp
	mov    edx,r13d
	mov    ecx,r12d
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    eax,ecx
	jmp    
	lea    r14,[rdi+rax*8]
	xor    ebx,ebx
	xor    edi,edi
	test   esi,esi
	jle    
	mov    rcx,QWORD PTR [r14+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	mov    eax,DWORD PTR [rsp+0xa0]
	jne    
	mov    r9d,DWORD PTR [rsp+0xa8]
	mov    edx,r13d
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    ecx,r12d
	mov    DWORD PTR [rsp+0x28],r15d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    r8d,r13d
	mov    rcx,QWORD PTR [r14+rdi*8]
	mov    edx,r12d
	mov    DWORD PTR [rsp+0x30],r15d
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	or     ecx,0xffffffff
	cmp    eax,ecx
	cmove  ebx,ecx
	inc    edi
	cmp    edi,esi
	jl     
	xor    eax,eax
	test   ebx,ebx
	setne  al
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
