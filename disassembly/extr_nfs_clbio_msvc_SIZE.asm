
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r12,r9
	mov    r14,r8
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	cmp    DWORD PTR [rdi],eax
	jg     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    eax,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    esi,esi
	xor    r15d,r15d
	mov    eax,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmovne esi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebp
	cmp    QWORD PTR [rdx+rax*8],r8
	je     
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jne    
	call   
	xor    eax,eax
	cmp    DWORD PTR [rdi],eax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebp
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],rdi
	inc    DWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rdx*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,eax
	cmp    DWORD PTR [rdi+0x8],eax
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	lea    rdx,[rdi+0xc]
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x28],r15d
	or     r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	je     
	mov    rdx,r12
	mov    rcx,rdi
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    r15d,[rax+rax*1]
	jmp    
	cmp    DWORD PTR [rdi],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	jmp    
	call   
	mov    eax,ebp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbx+0x20],rax
	jne    
	cmp    r14,rax
	je     
	mov    rcx,r14
	call   
	mov    QWORD PTR [rbx+0x20],rax
	jmp    
	cmp    QWORD PTR [rbx+0x18],rax
	jne    
	cmp    r14,rax
	je     
	mov    rcx,r14
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0xc]
	mov    rdx,rbx
	call   
	inc    DWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax+0x4],ecx
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	inc    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rcx,rax
	call   
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
