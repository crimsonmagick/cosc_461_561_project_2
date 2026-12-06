
<.text$mn>:
	rex push rsi
	push   rdi
	push   r12
	push   r15
	sub    rsp,0x38
	mov    r15,r9
	mov    r12,r8
	mov    rsi,rdx
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jne    
	mov    eax,DWORD PTR [rsi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	cmp    DWORD PTR [rdi],eax
	jg     
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    eax,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x60],rbx
	mov    QWORD PTR [rsp+0x68],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp+0x30],r14
	xor    r14d,r14d
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmovne ebp,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	nop
	movsxd rax,ebx
	cmp    QWORD PTR [rcx+rax*8],rdx
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   r8d,r8d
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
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
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x28],r14d
	or     r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	je     
	mov    rdx,r15
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	lea    r14d,[rax+rax*1]
	jmp    
	cmp    DWORD PTR [rdi],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	jmp    
	call   
	mov    eax,ebx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rsi+0x20],rax
	jne    
	cmp    r12,rax
	je     
	mov    rcx,r12
	call   
	mov    QWORD PTR [rsi+0x20],rax
	jmp    
	cmp    QWORD PTR [rsi+0x18],rax
	jne    
	cmp    r12,rax
	je     
	mov    rcx,r12
	call   
	mov    QWORD PTR [rsi+0x18],rax
	mov    eax,DWORD PTR [rsi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0xc]
	mov    rdx,rsi
	call   
	inc    DWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rsi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jne    
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax+0x4],ecx
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	inc    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	mov    rcx,rax
	call   
	call   
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
