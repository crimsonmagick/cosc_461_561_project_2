
<.text$mn>:
	rex push rdi
	push   r14
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    r14,rcx
	mov    rdi,rdx
	mov    rcx,rdx
	call   
	cmp    eax,0x50
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	cmp    eax,0x50
	jne    
	mov    rcx,rdi
	call   
	cmp    eax,0x34
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x90],rbx
	mov    QWORD PTR [rsp+0x60],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x50],r15
	movabs r15,0x100002600
	mov    rcx,rdi
	call   
	mov    ebx,eax
	cmp    eax,0x20
	ja     
	bt     r15,rbx
	jb     
	cmp    ebx,0x23
	jne    
	mov    rcx,rdi
	call   
	cmp    eax,0xa
	jne    
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rsp+0x28],bl
	mov    rcx,rdi
	mov    ebx,0x1
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   rax,rax
	je     
	xchg   ax,ax
	cmp    ebx,0x20
	jge    
	movsxd rcx,ebx
	inc    ebx
	mov    BYTE PTR [rsp+rcx*1+0x28],sil
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	cmp    ebx,0x20
	jae    
	movsxd rax,ebx
	lea    r8,[rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	mov    BYTE PTR [rsp+rax*1+0x28],0x0
	movsxd rax,ebp
	lea    r8,[r8+rax*4]
	call   
	cmp    eax,0x1
	jne    
	inc    ebp
	cmp    ebp,0x2
	jl     
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    rcx,r14
	mov    edx,DWORD PTR [rsp+0x20]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rsp+0x24]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rax+0x4]
	mov    r9,rdi
	imul   r8d,DWORD PTR [rax]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    rcx,r14
	call   
	jmp    
	mov    rax,rbx
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x90]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    r14
	pop    rdi
	ret
	call   
	int3
	...
