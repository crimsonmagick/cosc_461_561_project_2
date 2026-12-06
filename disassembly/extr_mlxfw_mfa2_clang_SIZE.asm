
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	mov    esi,0x30
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [rax+0x28],r14
	mov    r15,QWORD PTR [r14]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cdqe
	lea    rsi,[r15+rax*4]
	mov    rdi,rbx
	call   
	lea    r12,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    DWORD PTR [rbx+0x20],eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r15+0xc]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    esi,DWORD PTR [rbx+0x20]
	mov    rdi,rbx
	mov    rdx,rax
	call   
	mov    DWORD PTR [rbx+0x24],eax
	mov    edi,DWORD PTR [r15+0x8]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    r14,QWORD PTR [r14]
	mov    edi,DWORD PTR [r15+0x4]
	call   
	mov    edi,eax
	call   
	cdqe
	lea    rsi,[r14+rax*4]
	mov    QWORD PTR [rbx+0x8],rsi
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r15]
	call   
	mov    DWORD PTR [rbx],eax
	mov    rcx,QWORD PTR [rbx+0x8]
	cdqe
	lea    rsi,[rcx+rax*4]
	add    rsi,0xfffffffffffffffc
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    r12,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	lea    rax,[rip+0x0]        # 
	xor    edi,edi
	sub    edi,DWORD PTR [rax]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	lea    r12,[rip+0x0]        # 
	jmp    
	lea    r12,[rip+0x0]        # 
	jmp    
	lea    r12,[rip+0x0]        # 
	jmp    
