
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rbx,rcx
	mov    DWORD PTR [rbp+0x48],0x0
	lea    rcx,[rbp+0x58]
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	call   
	lea    rcx,[rbp+0x50]
	call   
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rbx
	call   
	cmp    eax,0x3
	jge    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	jne    
	xor    esi,esi
	jmp    
	mov    rdx,rbx
	call   
	mov    esi,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	test   rcx,rcx
	jne    
	lea    r14d,[rcx+0x1]
	jmp    
	mov    rdx,rbx
	call   
	mov    r14d,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r14d,esi
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rax+0x10]
	or     r15d,0xffffffff
	test   rcx,rcx
	jne    
	mov    rcx,rbx
	call   
	cmp    eax,0x3
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	mov    r13d,r15d
	xor    edi,edi
	call   
	test   eax,eax
	jle    
	cmp    edi,esi
	je     
	cmp    edi,r14d
	jne    
	mov    rcx,rbx
	inc    edi
	call   
	cmp    edi,eax
	jl     
	jmp    
	mov    r13d,edi
	mov    ecx,r13d
	not    ecx
	shr    ecx,0x1f
	call   
	jmp    
	mov    rdx,rbx
	call   
	mov    r13d,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x18]
	test   rcx,rcx
	je     
	mov    rdx,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	js     
	mov    rcx,rbx
	xor    edi,edi
	call   
	test   eax,eax
	jle    
	mov    r8d,r14d
	mov    edx,edi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbp-0x10],0x0
	jmp    
	mov    r8d,r14d
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbp-0x10],rax
	xor    r12d,r12d
	test   r15d,r15d
	js     
	mov    r8d,r15d
	mov    edx,edi
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r8d,r15d
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    r12,rax
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rcx,[rbp+0x50]
	mov    r8,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x50],edx
	jg     
	mov    r8d,esi
	mov    edx,edi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    r8d,esi
	mov    edx,edi
	mov    rcx,rbx
	call   
	xor    r8d,r8d
	lea    rcx,[rbp+0x58]
	mov    rdx,rax
	call   
	mov    rcx,rbx
	inc    edi
	call   
	cmp    edi,eax
	jl     
	mov    edi,DWORD PTR [rbp+0x50]
	mov    r12d,DWORD PTR [rbp+0x58]
	lea    ecx,[rdi*4+0x0]
	call   
	lea    ecx,[r12*4+0x0]
	mov    QWORD PTR [rbp-0x20],rax
	call   
	mov    r8,QWORD PTR [rbp-0x20]
	lea    rcx,[rbp+0x50]
	mov    edx,DWORD PTR [rbp+0x54]
	xor    r9d,r9d
	mov    QWORD PTR [rbp-0x18],rax
	call   
	mov    r8,QWORD PTR [rbp-0x18]
	lea    rcx,[rbp+0x58]
	mov    edx,DWORD PTR [rbp+0x5c]
	xor    r9d,r9d
	call   
	test   r15d,r15d
	js     
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    ecx,edi
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r9d,r14d
	mov    r8,QWORD PTR [rbp-0x20]
	mov    edx,edi
	mov    DWORD PTR [rsp+0x38],r13d
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x30],esi
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	mov    DWORD PTR [rbp+0x48],eax
	mov    edx,DWORD PTR [rbp+0x54]
	lea    rcx,[rbp+0x50]
	call   
	mov    edx,DWORD PTR [rbp+0x5c]
	lea    rcx,[rbp+0x58]
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	call   
	mov    eax,DWORD PTR [rbp+0x48]
	mov    rbx,QWORD PTR [rsp+0xa0]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	add    BYTE PTR [rax],al
	...
