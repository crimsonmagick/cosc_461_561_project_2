
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	cmp    DWORD PTR [rcx+0x38],0x0
	mov    rbx,rcx
	je     
	mov    rsi,QWORD PTR [rcx+0x30]
	lea    eax,[rdx+0x1]
	mov    edi,DWORD PTR [rcx+0x24]
	lea    rdx,[r11+0x18]
	mov    DWORD PTR [rcx],eax
	mov    ecx,edi
	mov    DWORD PTR [r11+0x18],eax
	call   
	test   rax,rax
	jne    
	mov    r14d,DWORD PTR [rbx]
	cmp    DWORD PTR [rsp+0x90],r14d
	jne    
	xor    ebp,ebp
	lea    r15d,[r14-0x1]
	test   r15d,r15d
	jle    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r12d,[rbp+0x1]
	or     r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x80]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x80],r12d
	call   
	mov    QWORD PTR [rsi+0x10],rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r13,[rsi+0x18]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x28],rsi
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,edi
	call   
	mov    ecx,edi
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [r13+0x0]
	lea    r9,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi+0x10]
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsi+0x4],eax
	mov    eax,ebp
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    r13d,edx
	lea    rdx,[rsi+0x20]
	mov    ecx,r13d
	call   
	mov    rdx,QWORD PTR [rsi+0x10]
	mov    r8d,r13d
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r9d,r13d
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebp
	mov    rcx,rbx
	call   
	add    rsi,0x40
	mov    ebp,r12d
	cmp    r12d,r15d
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x80]
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x80],r14d
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r9,QWORD PTR [rsi+0x10]
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsi+0x10],0x0
	jmp    
	mov    r8d,ebp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r14,[rbx+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    ecx,edi
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    r9,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rbx+0x18]
	test   r8,r8
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    ecx,edi
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	jmp    
	mov    r14,rsi
	mov    r15,rsi
	dec    ebp
	sub    rsi,0x40
	mov    r8,QWORD PTR [r14-0x28]
	test   r8,r8
	je     
	mov    rdx,QWORD PTR [r14-0x30]
	mov    ecx,edi
	call   
	mov    QWORD PTR [r14-0x28],0x0
	mov    r9,QWORD PTR [r15-0x30]
	test   r9,r9
	je     
	mov    r8d,DWORD PTR [r14-0x3c]
	mov    ecx,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r15-0x30],0x0
	test   ebp,ebp
	jne    
	mov    r9,QWORD PTR [rbx+0x10]
	test   r9,r9
	je     
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    ecx,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    ecx,edi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    r8,QWORD PTR [r14]
	lea    r9,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	jmp    
