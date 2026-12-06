
<.text.startup>:
	push   r15
	lea    rax,[rip+0x0]        # 
	push   r14
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	push   rbx
	mov    ebx,0x1
	sub    rsp,0x28
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp],rax
	cmp    ebx,r13d
	jge    
	movsxd rbp,ebx
	lea    rdi,[rip+0x0]        # 
	shl    rbp,0x3
	lea    r12,[r14+rbp*1]
	mov    rsi,QWORD PTR [r12]
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    r12d,[rbx+0x1]
	cmp    r13d,r12d
	jle    
	mov    rax,QWORD PTR [r14+rbp*1+0x8]
	lea    r12d,[rbx+0x2]
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    rsi,QWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    r12d,[rbx+0x1]
	cmp    r13d,r12d
	jle    
	mov    rax,QWORD PTR [r14+rbp*1+0x8]
	lea    r12d,[rbx+0x2]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rsi,QWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    r12d,[rbx+0x1]
	cmp    r13d,r12d
	jle    
	mov    rax,QWORD PTR [r14+rbp*1+0x8]
	lea    r12d,[rbx+0x2]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rsi,QWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    r12d,[rbx+0x1]
	cmp    r13d,r12d
	jle    
	mov    rdi,QWORD PTR [r14+rbp*1+0x8]
	lea    r12d,[rbx+0x2]
	call   
	mov    WORD PTR [rip+0x0],ax        # 
	jmp    
	mov    rsi,QWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    r12d,[rbx+0x1]
	cmp    r13d,r12d
	jle    
	mov    rax,QWORD PTR [r14+rbp*1+0x8]
	lea    r12d,[rbx+0x2]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rsi,QWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    r12d,[rbx+0x1]
	jmp    
	mov    rsi,QWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rbx+0x1]
	cmp    r13d,eax
	jle    
	lea    r12,[r14+rbp*1+0x8]
	mov    edx,0xa
	lea    rsi,[rsp+0x10]
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rbp,QWORD PTR [r12]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	cdqe
	add    rbp,rax
	cmp    QWORD PTR [rsp+0x10],rbp
	je     
	mov    rdx,QWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rax,[rdx-0x401]
	cmp    rax,0xfbfe
	jbe    
	test   rdx,rdx
	jne    
	mov    rdi,rdx
	lea    r12d,[rbx+0x2]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    ebx,r12d
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    edx,eax
	xor    eax,eax
	call   
	cmp    r15,rbx
	je     
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	cmp    r12,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jmp    
	cmp    r15,r12
	je     
	mov    r12,r15
	xor    ebp,ebp
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    rdi,rbx
	call   
	test   ebp,ebp
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
