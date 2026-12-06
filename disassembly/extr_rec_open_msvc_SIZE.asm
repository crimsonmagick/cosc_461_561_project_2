
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x78
	mov    rsi,r9
	mov    r14d,edx
	mov    r15,rcx
	test   rcx,rcx
	je     
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	jmp    
	mov    ebp,DWORD PTR [rsp+0xb0]
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   DWORD PTR [rsi],eax
	jne    
	mov    eax,DWORD PTR [rsi+0x28]
	lea    r9,[rsp+0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+0x18]
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsi+0x24]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsi+0x20]
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x38],rbx
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	or     r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    eax,DWORD PTR [rsp+0xd0]
	mov    edx,0x80
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x20]
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	je     
	mov    al,BYTE PTR [rsi+0x10]
	jmp    
	mov    al,0xa
	mov    BYTE PTR [rdi+0x8],al
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   r15,r15
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rdi+0xc],ebp
	call   
	xor    edx,edx
	mov    ecx,ebp
	mov    DWORD PTR [rax],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,r14d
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
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x3c]
	call   
	mov    r14,rax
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
	mov    rcx,r14
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,r14d
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rdx,[rsp+0xb0]
	mov    ecx,ebp
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0xb0],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rdi+0x3c]
	mov    rdx,r14
	call   
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rsi]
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
	mov    rax,rbx
	jmp    
	xor    ebx,ebx
	call   
	mov    edi,DWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	test   r15,r15
	je     
	mov    ecx,ebp
	call   
	call   
	mov    DWORD PTR [rax],edi
	xor    eax,eax
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
