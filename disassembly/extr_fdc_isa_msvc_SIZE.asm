
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    DWORD PTR [rdx+0x4c],ecx
	mov    rdi,rdx
	xor    edx,edx
	mov    esi,ecx
	cmp    DWORD PTR [rip+0x0],edx        # 
	jle    
	mov    rax,QWORD PTR [rdi+0x40]
	movsxd rcx,edx
	inc    edx
	mov    QWORD PTR [rax+rcx*8],0x0
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,esi
	call   
	neg    rax
	sbb    r14d,r14d
	and    r14d,0xfffffffb
	add    r14d,0x6
	xor    r12d,r12d
	mov    r9d,r14d
	jmp    
	mov    rcx,rbp
	call   
	mov    r15d,eax
	mov    rcx,rbp
	and    r15d,0x7
	call   
	lea    ecx,[r15-0x1]
	add    ecx,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,rbp
	xor    r13d,r13d
	call   
	test   eax,eax
	jle    
	lea    eax,[r15+r13*1]
	movsxd rbx,eax
	mov    rax,QWORD PTR [rdi+0x40]
	mov    QWORD PTR [rax+rbx*8],rbp
	mov    rcx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rcx+rbx*4],eax
	mov    rcx,rbp
	mov    rax,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rax+rbx*4],r13d
	call   
	mov    rcx,QWORD PTR [rdi+0x38]
	inc    r13d
	mov    QWORD PTR [rcx+rbx*8],rax
	mov    rcx,rbp
	call   
	cmp    r13d,eax
	jl     
	add    r12d,0x1
	mov    r9d,0x1
	cmove  r9d,r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x90]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x90],r12d
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi+0x40]
	mov    rcx,QWORD PTR [rax+0x10]
	test   rcx,rcx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rsp+0x90]
	mov    r9,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	jmp    
	call   
	mov    rcx,QWORD PTR [rdi+0x40]
	mov    DWORD PTR [rdi+0x48],eax
	cmp    QWORD PTR [rcx+0x38],0x0
	jne    
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x90]
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x90],r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    r9d,0xfffffff8
	mov    DWORD PTR [rsp+0x30],eax
	or     r9d,0x7
	mov    DWORD PTR [rsp+0x28],0x1
	mov    ecx,esi
	mov    DWORD PTR [rsp+0x20],r9d
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rdi+0x40]
	mov    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rcx+0x38],rax
	mov    rcx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+0x1c],eax
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rcx+0x8]
	add    eax,0x5
	mov    DWORD PTR [rcx+0x1c],eax
	mov    rcx,QWORD PTR [rdi+0x38]
	mov    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rcx+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rdi+0x40]
	mov    QWORD PTR [rax+0x38],rbp
	mov    rcx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rcx+0x1c],eax
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	and    eax,0x7
	mov    DWORD PTR [rcx+0x1c],eax
	mov    rcx,rbp
	mov    rbx,QWORD PTR [rdi+0x38]
	call   
	mov    QWORD PTR [rbx+0x38],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rdi+0x30]
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x28],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rdi+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rdi+0x20]
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x18],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x10],eax
	jmp    
	mov    rcx,rax
	call   
	mov    DWORD PTR [rdi+0x14],eax
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
