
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
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   rbx,rbx
	je     
	xor    r13d,r13d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r13
	cmp    r13,rbx
	je     
	lea    rax,[r13*2+0x0]
	add    rax,r13
	lea    rbp,[r14+rax*8]
	mov    rsi,QWORD PTR [r14+rax*8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rcx]
	mov    r12d,0x0
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    r15d,0x10
	xor    r12d,r12d
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rcx+r15*1-0x10],0x0
	jne    
	mov    rdx,QWORD PTR [rbp+0x0]
	cmp    rdx,QWORD PTR [rcx+r15*1-0x8]
	je     
	inc    r12
	add    r15,0x20
	cmp    rax,r12
	jne    
	mov    r12d,eax
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,0xffffffffffffffff
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbp+0x10]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rcx+r15*1]
	cmp    QWORD PTR [rbp+0x8],rdx
	jb     
	mov    esi,DWORD PTR [rcx+r15*1+0x8]
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+r15*1]
	mov    QWORD PTR [rbp+0x8],rax
	mov    rax,QWORD PTR [rsp]
	cmp    r12d,DWORD PTR [rax]
	jne    
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0x8],0xffffffffffffffff
	jmp    
	mov    edi,ebp
	mov    ebx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    eax,ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
