
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	xor    r15d,r15d
	lea    rbx,[rdx+0x8]
	xor    r14d,r14d
	lea    edi,[rcx-0x1]
	mov    rsi,rdx
	mov    ebp,ecx
	cmp    QWORD PTR [rbx],r14
	je     
	mov    r12d,0x1
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	test   eax,eax
	cmove  r15d,r12d
	call   
	test   eax,eax
	cmove  r14d,r12d
	add    rbx,0x8
	dec    edi
	cmp    QWORD PTR [rbx],0x0
	jne    
	test   dil,0x1
	je     
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebp
	call   
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	test   r15d,r15d
	lea    rax,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	cmove  r12,rax
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rcx],0x0
	jne    
	lea    rcx,[rsp+0x50]
	call   
	jmp    
	lea    rdx,[rsp+0x50]
	call   
	test   rax,rax
	jns    
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	lea    rdx,[rsp+0x50]
	test   r14d,r14d
	je     
	call   
	jmp    
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebp
	call   
	mov    r8,QWORD PTR [rdi+0x8]
	lea    rax,[rdi+0x10]
	test   r15d,r15d
	mov    rdx,rdi
	mov    rcx,r12
	cmove  rdx,rax
	mov    rdx,QWORD PTR [rdx]
	call   
	add    rbx,0x10
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
