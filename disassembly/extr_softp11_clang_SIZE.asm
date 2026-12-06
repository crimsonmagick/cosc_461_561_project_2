
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rcx
	mov    r14,rdx
	mov    ebp,esi
	mov    r15d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	lea    rsi,[rsp+0x8]
	mov    edi,r15d
	call   
	mov    rsi,rsp
	mov    edi,ebp
	call   
	mov    r15d,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   rbx,rbx
	je     
	xor    r13d,r13d
	lea    rax,[r13*2+0x0]
	add    rax,r13
	lea    rbp,[r14+rax*8]
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rcx]
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    r15d,0x10
	xor    r12d,r12d
	cmp    QWORD PTR [rcx+r15*1-0x10],0x0
	jne    
	mov    rdx,QWORD PTR [rbp+0x0]
	cmp    rdx,QWORD PTR [rcx+r15*1-0x8]
	je     
	inc    r12
	add    r15,0x20
	cmp    rax,r12
	jne    
	jmp    
	xor    r12d,r12d
	jmp    
	mov    rcx,0xffffffffffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp+0x10]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rcx+r15*1]
	cmp    QWORD PTR [rbp+0x8],rdx
	jb     
	mov    esi,DWORD PTR [rcx+r15*1+0x8]
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rcx+r15*1]
	mov    QWORD PTR [rbp+0x8],rcx
	cmp    r12d,eax
	jne    
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0x8],0xffffffffffffffff
	inc    r13
	cmp    r13,rbx
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r15d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
