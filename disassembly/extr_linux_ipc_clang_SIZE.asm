
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x78
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	lea    rdi,[rsp+0x38]
	xor    esi,esi
	mov    edx,0x38
	call   
	mov    eax,DWORD PTR [rbx]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r15d,ebp
	not    r15d
	and    r15d,eax
	lea    ecx,[r15-0x80]
	cmp    ecx,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	jmp    rcx
	mov    r15,rsp
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x38
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	imul   rdx,rax
	lea    rsi,[rdx+0x3ff]
	test   rdx,rdx
	cmovns rsi,rdx
	sar    rsi,0xa
	mov    QWORD PTR [r15],rsi
	mov    QWORD PTR [r15+0x30],rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x28],edx
	mov    QWORD PTR [r15+0x20],rcx
	mov    QWORD PTR [r15+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x10],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x8],rax
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    rdi,r15
	mov    esi,eax
	mov    edx,0x38
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	mov    QWORD PTR [rdx],rcx
	jmp    
	and    ebp,eax
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	lea    rsi,[rsp+0x38]
	mov    edi,ebp
	mov    edx,eax
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x38]
	mov    rsi,rsp
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rcx,rsp
	mov    rdi,r14
	mov    edx,r15d
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	cmp    r15d,0x83
	jne    
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	cmp    r15d,0x81
	jne    
	mov    rdi,rsp
	lea    r14,[rsp+0x38]
	mov    rsi,r14
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	and    ebp,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,ebp
	mov    rsi,r14
	mov    edx,eax
	call   
	jmp    
	xor    r15d,0x83
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edx,ecx
	xor    eax,eax
	or     edx,r15d
	cmovne eax,ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x70]
	jne    
	add    rsp,0x78
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
