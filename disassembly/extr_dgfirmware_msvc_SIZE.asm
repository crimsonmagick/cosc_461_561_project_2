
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
	xor    eax,eax
	mov    rdi,rdx
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],eax
	mov    ebp,ecx
	mov    QWORD PTR [rsp+0x28],rdx
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x80],eax
	mov    r8,QWORD PTR [rdi]
	xor    r13d,r13d
	lea    ebx,[rdx+0x1]
	mov    DWORD PTR [rsp+0x90],eax
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x88],eax
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x98],ecx
	xor    r12d,r12d
	mov    QWORD PTR [rip+0x0],r8        # 
	cmp    ebp,ebx
	jle    
	movsxd rsi,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rsi*8]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rdi+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    r12d,[rax+0x1]
	jmp    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	inc    ebx
	cmp    ebx,ebp
	jge    
	mov    r15,QWORD PTR [rdi+rsi*8+0x8]
	lea    r8d,[rax+0x1]
	mov    DWORD PTR [rsp+0x80],r8d
	jmp    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	inc    ebx
	cmp    ebx,ebp
	jge    
	mov    r14,QWORD PTR [rdi+rsi*8+0x8]
	mov    eax,0x1
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x88],eax
	jmp    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	inc    ebx
	cmp    ebx,ebp
	jge    
	mov    r15,QWORD PTR [rdi+rsi*8+0x8]
	lea    ecx,[rax+0x1]
	mov    eax,DWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x90],ecx
	jmp    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	inc    ebx
	cmp    ebx,ebp
	jge    
	mov    r14,QWORD PTR [rdi+rsi*8+0x8]
	lea    edx,[rax+0x1]
	mov    eax,DWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x98],edx
	jmp    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	inc    ebx
	cmp    ebx,ebp
	jge    
	mov    rax,QWORD PTR [rdi+rsi*8+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	test   r13,r13
	jne    
	mov    r13,QWORD PTR [rdi+rsi*8]
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rsp+0x98]
	inc    ebx
	cmp    ebx,ebp
	jl     
	test   r13,r13
	je     
	test   ecx,ecx
	je     
	test   r8d,r8d
	jne    
	test   edx,edx
	je     
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,r13
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	lea    rdx,[rax+0x3dffbd]
	call   
	movzx  edx,BYTE PTR [rbx+0x3dffeb]
	lea    rcx,[rip+0x0]        # 
	movzx  r8d,BYTE PTR [rbx+0x3dffec]
	and    edx,0x7f
	call   
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,r15
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rsp+0x88],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,r14
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rsp+0x90],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,r15
	mov    rcx,rbx
	call   
	mov    r12d,0x1
	cmp    DWORD PTR [rsp+0x98],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    r12d,0x1
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	movzx  esi,ax
	call   
	mov    edx,esi
	movzx  edi,ax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	test   r12d,r12d
	je     
	cmp    si,di
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	movzx  edx,di
	mov    rcx,rbx
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	or     eax,0xffffffff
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
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
	xor    eax,eax
	jmp    
