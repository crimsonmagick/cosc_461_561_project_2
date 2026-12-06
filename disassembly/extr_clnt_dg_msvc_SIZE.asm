
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x24],r9d
	mov    r13d,r8d
	mov    rdi,rdx
	mov    rsi,rcx
	test   rdx,rdx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rbp-0x30]
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rbp+0x68]
	mov    edx,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x2c]
	call   
	mov    r8d,DWORD PTR [rbp+0x70]
	mov    r15,rax
	mov    edx,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x2c]
	call   
	mov    rbx,rax
	test   r15,r15
	je     
	test   rax,rax
	je     
	mov    ecx,0xf8
	call   
	lea    rcx,[r15+0x3]
	mov    r14,rax
	mov    r15d,0x4
	mov    edx,r15d
	call   
	lea    rcx,[rbx+0x3]
	mov    edx,r15d
	mov    r12,rax
	call   
	mov    ecx,0xf8
	mov    rbx,rax
	call   
	mov    rdx,rdi
	mov    r15,rax
	mov    QWORD PTR [rax+0xf0],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0xe8],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0xe0],rcx
	lea    rcx,[rax+0xd8]
	mov    r8,QWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rdi]
	or     eax,0xffffffff
	mov    DWORD PTR [r15+0xb8],eax
	xor    edi,edi
	mov    DWORD PTR [r15+0xbc],eax
	mov    QWORD PTR [r15+0xd0],rcx
	lea    rcx,[rbp-0x28]
	mov    QWORD PTR [r15+0xc8],rdi
	mov    DWORD PTR [r15+0xc0],0x3
	mov    QWORD PTR [r15],r12
	mov    QWORD PTR [r15+0x8],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0xb0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0xa8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0xa0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r15+0x10],rax
	mov    QWORD PTR [r15+0x98],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	mov    QWORD PTR [r15+0x90],rdi
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [r15+0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x88],rax
	call   
	lea    rcx,[rbp-0x28]
	call   
	mov    DWORD PTR [r15+0x80],eax
	lea    rcx,[rbp-0x38]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x20],eax
	mov    DWORD PTR [rbp-0x1c],r13d
	mov    edx,DWORD PTR [r15+0x7c]
	call   
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp-0x38]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x8],rax        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	lea    rcx,[rbp-0x38]
	call   
	mov    DWORD PTR [r15+0x78],eax
	mov    r8d,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rcx,rsi
	mov    QWORD PTR [r15+0x70],rax
	mov    QWORD PTR [r15+0x68],rsi
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x8],rcx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	jne    
	mov    r12d,0xf8
	mov    rcx,rsi
	call   
	mov    ecx,r12d
	call   
	mov    rcx,rsi
	mov    rbx,rax
	call   
	cmp    QWORD PTR [rsi],rdi
	je     
	mov    edx,r12d
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,0xf8
	mov    rcx,r14
	mov    edx,ebx
	call   
	mov    edx,ebx
	mov    rcx,r15
	call   
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x60]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rbx+0x50]
	mov    DWORD PTR [rbx+0x1c],0x1
	mov    QWORD PTR [rbx+0x58],rdi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	mov    rbx,QWORD PTR [rsi+0x8]
	lea    rcx,[rbx+0x60]
	call   
	inc    DWORD PTR [rbx+0x1c]
	lea    rcx,[rbx+0x60]
	call   
	mov    rcx,rsi
	call   
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [r14+0x20],0x1
	mov    QWORD PTR [r14+0x48],rax
	mov    QWORD PTR [r14+0x40],r15
	call   
	mov    DWORD PTR [r14+0x38],eax
	mov    rax,r14
	mov    QWORD PTR [r14+0x30],rdi
	mov    QWORD PTR [r14+0x28],rdi
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x8],rax        # 
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
