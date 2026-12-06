
<.text$mn>:
	rex push rbp
	push   r12
	push   r14
	push   r15
	sub    rsp,0x78
	mov    r14,r9
	mov    r15d,edx
	mov    r12,rcx
	test   rcx,rcx
	je     
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	xor    eax,eax
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    r12
	pop    rbp
	ret
	mov    ebp,DWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0xa8],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0xb0],rsi
	mov    QWORD PTR [rsp+0x70],rdi
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   DWORD PTR [r14],eax
	jne    
	mov    eax,DWORD PTR [r14+0x28]
	lea    r9,[rsp+0x30]
	mov    rcx,QWORD PTR [r14+0x18]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [r14+0x24]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [r14+0x20]
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x38],rbx
	jmp    
	mov    rcx,rbx
	mov    r9,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x80
	mov    eax,DWORD PTR [rsp+0xc0]
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x20]
	test   r14,r14
	je     
	mov    ecx,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [r14+0x10]
	jmp    
	mov    al,0xa
	mov    BYTE PTR [rdi+0x8],al
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   r12,r12
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rdi+0xc],ebp
	call   
	xor    edx,edx
	mov    ecx,ebp
	mov    DWORD PTR [rax],ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,r15d
	cmp    eax,0x81
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    QWORD PTR [rdi+0x40],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rcx,rdx
	mov    QWORD PTR [rdi+0x10],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsi+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x3c]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    ecx,edx
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,r15d
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	mov    rbx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	call   
	mov    edi,DWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rdx,[rsp+0xa0]
	mov    ecx,ebp
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0xa0],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rdi+0x3c]
	mov    rdx,rbx
	call   
	test   r14,r14
	je     
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   QWORD PTR [rdi+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,rsi
	jmp    
	mov    rbx,rsi
	call   
	mov    rcx,rbx
	mov    edi,DWORD PTR [rax]
	call   
	jmp    
	call   
	mov    edi,DWORD PTR [rax]
	test   r12,r12
	je     
	mov    ecx,ebp
	call   
	call   
	mov    DWORD PTR [rax],edi
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0xb0]
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    rdi,QWORD PTR [rsp+0x70]
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    r12
	pop    rbp
	ret
	...
