
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    QWORD PTR [rbp-0x30],rcx
	mov    QWORD PTR [rcx],0x0
	mov    rcx,rdx
	mov    QWORD PTR [rbp-0x38],r8
	mov    QWORD PTR [rbp-0x40],rdx
	call   
	inc    eax
	movsxd r13,eax
	mov    rcx,r13
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	xor    r15d,r15d
	mov    cl,BYTE PTR [rax]
	test   cl,cl
	je     
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	cmp    cl,0x23
	jne    
	mov    cl,BYTE PTR [rax+0x1]
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rbp-0x40]
	lea    rdx,[rbp-0x40]
	mov    r8d,0xa
	lea    r12,[r14+0x1]
	mov    rcx,r12
	call   
	mov    r10,QWORD PTR [rbp-0x38]
	mov    r9d,eax
	cmp    eax,DWORD PTR [r10]
	jae    
	cmp    DWORD PTR [r10],0x0
	jbe    
	mov    r8,QWORD PTR [r10+0x8]
	xor    ecx,ecx
	dec    r9d
	lea    rdx,[rcx+rcx*4]
	cmp    DWORD PTR [r8+rdx*8],r9d
	je     
	inc    ecx
	cmp    ecx,DWORD PTR [r10]
	jb     
	mov    QWORD PTR [rbp-0x40],r12
	mov    rdi,r14
	jmp    
	mov    r9d,DWORD PTR [r8+rdx*8+0x4]
	mov    ecx,r9d
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    al,BYTE PTR [r8+rdx*8+0x10]
	lea    rdi,[rbp-0x28]
	mov    BYTE PTR [rbp-0x28],al
	mov    BYTE PTR [rbp-0x27],0x0
	jmp    
	mov    eax,DWORD PTR [r8+rdx*8+0x8]
	lea    rcx,[rbp-0x28]
	mov    r9d,DWORD PTR [r8+rdx*8+0xc]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x12
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rbp-0x28]
	lea    rdi,[rbp-0x28]
	jmp    
	mov    rcx,QWORD PTR [r8+rdx*8+0x18]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [r8+rdx*8+0x20]
	mov    rdi,QWORD PTR [rcx+rax*8]
	mov    rcx,rdi
	call   
	movsxd rsi,eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	inc    rax
	mov    QWORD PTR [rbp-0x40],rax
	mov    esi,0x1
	lea    r14,[r15+rsi*1]
	cmp    r14,r13
	jb     
	lea    r13,[r14+r14*1]
	mov    rcx,rbx
	mov    rdx,r13
	or     rdx,0x1
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    rcx,[rbx+r15*1]
	mov    r8,rsi
	mov    rdx,rdi
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    r15,r14
	mov    cl,BYTE PTR [rax]
	test   cl,cl
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    BYTE PTR [rbx+r15*1],0x0
	mov    QWORD PTR [rax],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xc8]
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r9d
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	jmp    
	...
