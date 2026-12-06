
<.text$mn>:
	rex push rbp
	push   rbx
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp+0x58],0x0
	mov    QWORD PTR [rbp+0x50],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	cmp    ecx,0x3
	jge    
	mov    rdx,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,QWORD PTR [rdx+0x8]
	lea    rcx,[rbp+0x58]
	mov    r14,QWORD PTR [rdx+0x10]
	xor    r9d,r9d
	mov    rdx,rdi
	xor    r8d,r8d
	xor    r13d,r13d
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x58]
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x58]
	xor    r9d,r9d
	mov    r8,rdi
	xor    edx,edx
	call   
	mov    r9,r14
	lea    rcx,[rbp+0x50]
	xor    r8d,r8d
	xor    edx,edx
	call   
	cmp    QWORD PTR [rbp+0x50],r13
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp+0x58]
	mov    edx,0x4
	mov    r15d,DWORD PTR [rax]
	mov    ecx,r15d
	mov    DWORD PTR [rbp+0x40],r15d
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    rax,QWORD PTR [rbp+0x58]
	xor    r12d,r12d
	mov    rcx,QWORD PTR [rbp+0x50]
	xor    edi,edi
	mov    r13,QWORD PTR [rcx+0x10]
	cmp    DWORD PTR [rax],edi
	jle    
	mov    rax,QWORD PTR [rax+0x8]
	movsxd r8,edi
	mov    rcx,QWORD PTR [rax+r8*8]
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rdx+r8*4],0xffffffff
	jmp    
	mov    DWORD PTR [rdx+r8*4],r12d
	xor    edx,edx
	mov    rcx,QWORD PTR [rbp+0x50]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rdx,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [r15+0x8]
	inc    r12d
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp+0x58]
	inc    edi
	cmp    edi,DWORD PTR [rax]
	jge    
	mov    rdx,QWORD PTR [rbp-0x30]
	jmp    
	mov    rcx,QWORD PTR [rbp+0x50]
	mov    r15d,DWORD PTR [rbp+0x40]
	mov    r9d,0x1
	mov    r8,r14
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,QWORD PTR [rbp+0x50]
	mov    rdx,r14
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rcx,0x4
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    r8,r14
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbp+0x50]
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbp+0x58]
	lea    rdx,[rbp-0x28]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	movsxd r14,r15d
	mov    rdi,QWORD PTR [rbp-0x28]
	cmp    rdi,r14
	jae    
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rdx,DWORD PTR [rax+rdi*4]
	test   edx,edx
	js     
	mov    rcx,QWORD PTR [rbp+0x58]
	mov    r8,rdx
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdi,QWORD PTR [rax+rdi*8]
	mov    rax,QWORD PTR [rbp+0x50]
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rbx,QWORD PTR [rdx+r8*8]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rdi]
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x10],rax
	mov    r8d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rdi]
	call   
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    QWORD PTR [rbp-0x18],rax
	mov    r8d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rbp+0x50]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    DWORD PTR [rbp-0x20],0xffffffff
	call   
	mov    rcx,QWORD PTR [rbp+0x50]
	lea    rdx,[rbp-0x28]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	lea    rcx,[rbp-0x28]
	call   
	mov    rcx,QWORD PTR [rbp+0x58]
	lea    rdx,[rbp-0x28]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x50]
	call   
	lea    rcx,[rbp+0x58]
	call   
	mov    rcx,QWORD PTR [rbp+0x50]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	add    rcx,0x4
	call   
	mov    rcx,QWORD PTR [rbp+0x50]
	call   
	lea    rcx,[rbp-0x30]
	call   
	test   ebx,ebx
	jns    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	jmp    
	xor    eax,eax
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rbx
	pop    rbp
	ret
	...
