
<.text$mn>:
	rex push rsi
	push   rdi
	push   r12
	sub    rsp,0x30
	movsxd rsi,r8d
	mov    rdi,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12,rcx
	cmp    esi,edx
	jge    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r12
	pop    rdi
	pop    rsi
	jmp    
	mov    ecx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x50],rbx
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    r8d,DWORD PTR [rdi+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	cmp    DWORD PTR [r12],0x1
	jl     
	lea    rcx,[rdi+0x8]
	mov    QWORD PTR [rsp+0x20],r15
	call   
	movsxd rcx,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    r15,[rdi+rsi*4]
	lea    rbx,[rdi+rax*4]
	cmp    rbx,r15
	jae    
	mov    QWORD PTR [rsp+0x58],rbp
	mov    QWORD PTR [rsp+0x60],r13
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r14
	xchg   ax,ax
	mov    ecx,DWORD PTR [rbx]
	mov    edx,0x4
	call   
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x8]
	mov    ebp,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebp
	movsxd rdi,eax
	call   
	mov    rcx,rdi
	call   
	test   ebp,ebp
	je     
	cmp    edi,0x4
	jle    
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    esi,[rdi-0x4]
	mov    edx,esi
	call   
	lea    eax,[rbp-0x80]
	cmp    eax,0x6
	ja     
	cdqe
	mov    ecx,DWORD PTR [r13+rax*4+0x0]
	add    rcx,r13
	jmp    rcx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r9d,r9d
	lea    rdx,[rbx+0x10]
	mov    r8d,esi
	mov    rcx,r12
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r9d,r9d
	lea    rdx,[rbx+0x10]
	mov    r8d,esi
	mov    rcx,r12
	call   
	jmp    
	cmp    edi,0x5
	jne    
	movsxd rcx,DWORD PTR [rbx+0x10]
	jmp    
	cmp    edi,0x8
	jne    
	lea    rcx,[rbx+0x10]
	call   
	movsxd rcx,eax
	call   
	movsxd rax,esi
	lea    rbx,[rbx+rax*4]
	add    rbx,0x10
	cmp    rbx,r15
	jb     
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r12
	pop    rdi
	pop    rsi
	ret
	nop    DWORD PTR [rax]
	...
