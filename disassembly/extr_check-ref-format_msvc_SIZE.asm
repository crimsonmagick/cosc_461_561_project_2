
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,rdx
	mov    r14d,ecx
	cmp    ecx,0x2
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r12d,r12d
	xor    edi,edi
	lea    ebp,[rdi+0x1]
	jmp    
	cmp    r14d,0x3
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	xor    edi,edi
	xor    r12d,r12d
	lea    ebp,[rdi+0x1]
	cmp    r14d,ebp
	jle    
	mov    r15d,ebp
	mov    rcx,QWORD PTR [rbx+r15*8]
	cmp    BYTE PTR [rcx],0x2d
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+r15*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+r15*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	or     edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+r15*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    edi,eax
	jmp    
	mov    rcx,QWORD PTR [rbx+r15*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	or     edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r12d,0x1
	inc    ebp
	cmp    ebp,r14d
	jl     
	lea    eax,[r14-0x1]
	cmp    ebp,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,ebp
	mov    rbx,QWORD PTR [rbx+rax*8]
	test   r12d,r12d
	je     
	mov    rcx,rbx
	call   
	mov    rbx,rax
	mov    edx,edi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	test   r12d,r12d
	je     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
