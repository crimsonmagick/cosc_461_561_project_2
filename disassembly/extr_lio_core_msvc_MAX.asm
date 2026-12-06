
<.text$mn>:
	rex push rdi
	sub    rsp,0x70
	cmp    DWORD PTR [rcx+0x38],0x0
	mov    rdi,rcx
	jne    
	mov    eax,0x1
	add    rsp,0x70
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x88],rbx
	lea    eax,[rdx+0x1]
	mov    rbx,QWORD PTR [rcx+0x30]
	lea    rdx,[rsp+0x90]
	mov    QWORD PTR [rsp+0x68],rbp
	mov    ebp,DWORD PTR [rcx+0x24]
	mov    QWORD PTR [rsp+0x60],rsi
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    DWORD PTR [rcx],eax
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x40],r15
	mov    DWORD PTR [rsp+0x90],eax
	call   
	test   rax,rax
	jne    
	mov    r13d,DWORD PTR [rdi]
	cmp    DWORD PTR [rsp+0x90],r13d
	jne    
	xor    esi,esi
	lea    r12d,[r13-0x1]
	test   r12d,r12d
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r14d,[rsi+0x1]
	or     r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x80]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    DWORD PTR [rsp+0x80],r14d
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rbx+0x18]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,ebp
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [r15]
	lea    r9,[rip+0x0]        # 
	mov    rdx,rcx
	mov    DWORD PTR [rsp+0x20],esi
	mov    ecx,ebp
	call   
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,esi
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    r15d,edx
	lea    rdx,[rbx+0x20]
	mov    ecx,r15d
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    r8d,r15d
	mov    ecx,ebp
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r9d,r15d
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	mov    rcx,rdi
	call   
	add    rbx,0x40
	mov    esi,r14d
	cmp    r14d,r12d
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x80]
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x80],r13d
	call   
	mov    QWORD PTR [rdi+0x10],rax
	mov    rdx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	xor    r12d,r12d
	jmp    
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    r9,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	call   
	xor    r12d,r12d
	mov    QWORD PTR [rbx+0x10],r12
	jmp    
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	xor    r12d,r12d
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r14,[rdi+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    ecx,ebp
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    r9,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r12d,r12d
	mov    QWORD PTR [rdi+0x10],r12
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rdi+0x18]
	test   r8,r8
	je     
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    ecx,ebp
	call   
	mov    QWORD PTR [rdi+0x18],r12
	test   esi,esi
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r14,rbx
	mov    r15,rbx
	dec    esi
	sub    rbx,0x40
	mov    r8,QWORD PTR [r14-0x28]
	test   r8,r8
	je     
	mov    rdx,QWORD PTR [r14-0x30]
	mov    ecx,ebp
	call   
	mov    QWORD PTR [r14-0x28],r12
	mov    r9,QWORD PTR [r15-0x30]
	test   r9,r9
	je     
	mov    r8d,DWORD PTR [r14-0x3c]
	mov    ecx,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r15-0x30],r12
	test   esi,esi
	jne    
	mov    r9,QWORD PTR [rdi+0x10]
	test   r9,r9
	je     
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    ecx,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x10],r12
	mov    ecx,ebp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,0x1
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x70
	pop    rdi
	ret
	mov    r8,QWORD PTR [r14]
	lea    r9,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rdi+0x8],eax
	xor    eax,eax
	jmp    
	...
